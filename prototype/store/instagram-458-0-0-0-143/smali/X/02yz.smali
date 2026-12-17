.class public abstract LX/02yz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)F
    .locals 1

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, LX/0ULg;->A0w:LX/0ULg;

    .line 8
    .line 9
    invoke-interface {p0, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p1, LX/0E1X;->A02:LX/0cA8;

    .line 14
    .line 15
    instance-of v0, p0, LX/12bz;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, LX/12bz;

    .line 20
    .line 21
    iget p0, p0, LX/12bz;->A00:F

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    instance-of v0, p0, LX/0E1a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, LX/0E1a;

    .line 29
    .line 30
    iget p0, p0, LX/0E1a;->A00:F

    .line 31
    .line 32
    iget v0, p1, LX/0E1X;->A00:F

    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    return p0

    .line 36
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static A01(I)I
    .locals 1

    .line 0
    const/16 v0, 0x340f

    .line 1
    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x344b

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x358c

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x369e

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x370d

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x3f96

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x403c

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x4123

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "No implementation bound to key: %s"

    .line 41
    .line 42
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    const/16 v0, 0x2a

    .line 53
    .line 54
    return v0

    .line 55
    :cond_1
    const/16 v0, 0x29

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    const/16 v0, 0x24

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    const/16 v0, 0x23

    .line 62
    .line 63
    return v0
.end method

.method public static A02(LX/0dAN;Ljava/lang/String;J)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v3, LX/07us;->A00:LX/07us;

    .line 1
    .line 2
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    :goto_0
    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v1, LX/02pq;->A2j:LX/02pq;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2, p3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0
.end method

.method public static A03(LX/01DT;I)LX/0riy;
    .locals 1

    .line 0
    const/16 v0, 0x409e

    .line 1
    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/16 v0, 0x4138

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x4199

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x5c47

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x5d2e

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "No implementation bound to key: %s"

    .line 29
    .line 30
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    invoke-static {p0}, LX/0YVG;->A00(LX/01DT;)LX/0YVG;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {p0}, LX/0YVF;->A00(LX/01DT;)LX/0YVF;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    sget-object v0, LX/0X08;->A00:LX/0X08;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, LX/0X08;->A00(LX/01DT;)LX/071V;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_3
    invoke-static {p0}, LX/087W;->A00(LX/01DT;)LX/099C;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    invoke-static {v0, p0}, LX/0W1P;->A04(LX/0HDn;LX/01DT;)LX/0V4B;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static A04(LX/03kw;)LX/02fl;
    .locals 4

    .line 0
    const v3, -0x45f2c16

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 4
    .line 5
    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 24
    .line 25
    new-instance v0, LX/03AN;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, LX/0BVx;

    .line 31
    .line 32
    invoke-direct {v3, v0, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    .line 36
    .line 37
    sget-object v1, LX/02fl;->A08:LX/02fl;

    .line 38
    .line 39
    const v0, -0x2e44c260

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/02fl;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, LX/0BVx;->A09()LX/0BDq;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 57
    .line 58
    const v0, 0x387a0bc

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, LX/02fl;->A06:LX/02fl;

    .line 77
    .line 78
    :cond_1
    return-object v0

    .line 79
    :cond_2
    const v0, 0x2da6f291

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v0, LX/02fl;->A04:LX/02fl;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    sget-object v0, LX/02fl;->A05:LX/02fl;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    sget-object v0, LX/02fl;->A07:LX/02fl;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public static A05(LX/0QJj;I)LX/0yhT;
    .locals 0

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, LX/0yhT;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, LX/0yhT;->A00:LX/0QJj;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p0, "No implementation bound to key: %s"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static A06(LX/0QJj;I)LX/0c12;
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/0c12;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LX/0MLQ;-><init>(LX/0QJj;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "No implementation bound to key: %s"

    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static A07()LX/08id;
    .locals 4

    .line 0
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 5
    .line 6
    invoke-virtual {v0, v3}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v1, LX/07x8;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-class v0, LX/08id;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/08id;

    .line 30
    .line 31
    return-object v0
.end method

.method public static A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    const-string/jumbo v0, "default"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v4, p0

    .line 11
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 p0, p6

    .line 15
    .line 16
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-static {v6, p1}, LX/02yz;->A0a(LX/02ql;LX/0dAN;)LX/0LZQ;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, LX/09N8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move-object v8, p3

    .line 34
    move-object v9, p4

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance p3, LX/0Az9;

    .line 53
    .line 54
    invoke-direct {p3, v2, v0, v1}, LX/0Az9;-><init>(IJ)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 58
    .line 59
    sget-object v0, LX/03uj;->A01:LX/03uj;

    .line 60
    .line 61
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, LX/0PMD;

    .line 66
    .line 67
    move-object p1, v6

    .line 68
    invoke-direct/range {v3 .. v13}, LX/0PMD;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/0LZQ;LX/0Az9;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 72
    .line 73
    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_0
    sget-object v0, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    new-instance v1, LX/0Az9;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2, v3}, LX/0Az9;-><init>(IJ)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, LX/0AzA;

    .line 104
    .line 105
    move-object v6, p5

    .line 106
    move-object v3, v4

    .line 107
    move-object v4, p4

    .line 108
    move-object v5, p3

    .line 109
    move-object v7, p0

    .line 110
    move-object v8, p2

    .line 111
    move-object v9, v1

    .line 112
    invoke-direct/range {v2 .. v9}, LX/0AzA;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0LZQ;LX/0Az9;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v0, "No implementation bound to key: %s"

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public static A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object p0, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, v1

    .line 6
    invoke-static/range {v0 .. v6}, LX/02yz;->A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;
    .locals 10

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p3, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, LX/06oj;->A77()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    .line 14
    .line 15
    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {v0}, LX/06oe;->C9q()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, LX/0Tdn;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    :goto_0
    check-cast v1, LX/0Tdn;

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-interface {v1}, LX/0Tdn;->DXe()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/0Tav;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :goto_1
    invoke-interface {v0}, LX/0Tav;->CPX()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_1
    :goto_2
    invoke-static {p0, v3, p4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_2
    move-object v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p2}, LX/016T;->A00(LX/08lS;)LX/016U;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    .line 92
    .line 93
    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v0, v1

    .line 112
    check-cast v0, LX/0Tdn;

    .line 113
    .line 114
    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    :goto_3
    check-cast v1, LX/0Tdn;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-interface {v1}, LX/0Tdn;->DXe()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, LX/0Tav;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v1, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sget-object v7, LX/040y;->A00:LX/040y;

    .line 146
    .line 147
    const-string/jumbo v8, "itas-android"

    .line 148
    .line 149
    .line 150
    const v0, -0x4fc2dcdb

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    const v0, 0x76b94a82

    .line 162
    .line 163
    .line 164
    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v0, -0x1486c5d7

    .line 172
    .line 173
    .line 174
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 175
    .line 176
    new-instance v1, LX/03AN;

    .line 177
    .line 178
    invoke-direct {v1, v6, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, LX/0MMj;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v0, p1}, LX/040y;->A09(Landroid/content/Context;LX/0MMj;Lcom/instagram/common/session/UserSession;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    const v0, -0x50f1ee1

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const v5, 0x74d6ba61    # 1.3610007E32f

    .line 203
    .line 204
    .line 205
    new-instance v1, LX/03AN;

    .line 206
    .line 207
    invoke-direct {v1, v6, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, LX/0KPz;

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v0}, LX/040y;->A0K(LX/0KPz;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-wide v0, 0x81090800003421L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    const v0, -0x675d3967

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, LX/03AN;

    .line 256
    .line 257
    invoke-direct {v1, v6, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, LX/0KPz;

    .line 261
    .line 262
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v0}, LX/040y;->A0K(LX/0KPz;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v4, v0}, LX/040y;->A03(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, LX/041a;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    .line 278
    .line 279
    iget-object v0, v0, LX/06ot;->A9E:Ljava/util/List;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_7
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    .line 308
    .line 309
    iget-object v0, v0, LX/06ot;->A9E:Ljava/util/List;

    .line 310
    .line 311
    if-eqz v0, :cond_1

    .line 312
    .line 313
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    .line 318
    .line 319
    if-eqz v0, :cond_1

    .line 320
    .line 321
    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    goto/16 :goto_2
.end method

.method public static A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    .line 18
    .line 19
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const v1, -0x77732b1

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "itas-android"

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x2f322e88

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const v0, 0x472e2654

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    sget-object v0, LX/01vX;->A0N:LX/01vX;

    .line 68
    .line 69
    if-ne v1, v0, :cond_0

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v5
.end method

.method public static A0C(LX/0Gmq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/068e;
    .locals 15

    .line 0
    sget-object v13, LX/00zB;->A00:LX/00zB;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    const v2, 0x1cb09aa0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    .line 7
    .line 8
    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    const-string/jumbo v9, "itas-android"

    .line 23
    .line 24
    .line 25
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 26
    .line 27
    new-instance v0, LX/03AN;

    .line 28
    .line 29
    invoke-direct {v0, v8, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, LX/0FtL;

    .line 33
    .line 34
    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 38
    .line 39
    const/16 v1, 0x33

    .line 40
    .line 41
    new-instance v0, LX/0HFZ;

    .line 42
    .line 43
    invoke-direct {v0, v4, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v3, 0x0

    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    if-eqz p4, :cond_a

    .line 54
    .line 55
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/07Ih;

    .line 60
    .line 61
    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_0
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    .line 66
    .line 67
    const v0, -0x74e804a5

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v0, LX/05Yw;

    .line 75
    .line 76
    invoke-direct {v0, v2}, LX/05Yw;-><init>(LX/08lS;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v5, v3, v6}, LX/00zB;->A00(LX/05Yw;LX/00wH;Ljava/lang/Boolean;Z)LX/0NgG;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of p0, v0, LX/05ZR;

    .line 84
    .line 85
    move-object/from16 v11, p1

    .line 86
    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    .line 94
    .line 95
    const-string/jumbo v2, "auto_translate_reels"

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-interface {v4, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const v0, 0xb0a1124

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v0, LX/00sD;

    .line 113
    .line 114
    invoke-direct {v0, v2}, LX/00sD;-><init>(LX/08lS;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v11}, LX/00zB;->A0D(LX/00sD;Lcom/instagram/common/session/UserSession;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 p1, 0x1

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    :cond_1
    const/16 p1, 0x0

    .line 126
    .line 127
    :cond_2
    const v0, -0x68148af1

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const v2, 0x65fec08a

    .line 138
    .line 139
    .line 140
    new-instance v0, LX/03AN;

    .line 141
    .line 142
    invoke-direct {v0, v8, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v12, LX/09oc;

    .line 146
    .line 147
    invoke-direct {v12, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v14, p2

    .line 151
    .line 152
    invoke-static/range {v11 .. v16}, LX/00zB;->A01(Lcom/instagram/common/session/UserSession;LX/09oc;LX/00zB;Ljava/lang/String;ZZ)LX/0pDs;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v0, -0x6206f158

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    const v4, 0x4edeed0d

    .line 167
    .line 168
    .line 169
    new-instance v0, LX/03AN;

    .line 170
    .line 171
    invoke-direct {v0, v8, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v12, LX/09lh;

    .line 175
    .line 176
    invoke-direct {v12, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177
    .line 178
    .line 179
    invoke-static/range {v11 .. v16}, LX/00zB;->A02(Lcom/instagram/common/session/UserSession;LX/09lh;LX/00zB;Ljava/lang/String;ZZ)LX/0pDs;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    instance-of v9, v2, LX/0HPn;

    .line 184
    .line 185
    instance-of v8, v6, LX/0HPn;

    .line 186
    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_3

    .line 193
    .line 194
    sget-object v0, LX/0EjM;->A02:LX/0EjM;

    .line 195
    .line 196
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_3
    if-eqz v8, :cond_4

    .line 200
    .line 201
    sget-object v0, LX/0EjM;->A06:LX/0EjM;

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_4
    if-nez v9, :cond_5

    .line 207
    .line 208
    if-nez v8, :cond_5

    .line 209
    .line 210
    const v0, 0x1dbd02ef

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v0, LX/00JJ;

    .line 218
    .line 219
    invoke-direct {v0, v1}, LX/00JJ;-><init>(LX/08lS;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11, v3, v0, v7}, LX/00zB;->A0O(Lcom/instagram/common/session/UserSession;LX/00wH;LX/00JJ;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    :cond_5
    sget-object v0, LX/0EjM;->A05:LX/0EjM;

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    if-nez v5, :cond_7

    .line 234
    .line 235
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, LX/07Ih;

    .line 240
    .line 241
    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_7
    invoke-static {v11, v5}, LX/00zB;->A0M(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    sget-object v0, LX/0EjM;->A04:LX/0EjM;

    .line 252
    .line 253
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    move-object v3, v4

    .line 263
    :cond_9
    invoke-static {v2}, LX/00zB;->A08(LX/0pDs;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v6}, LX/00zB;->A08(LX/0pDs;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v0, LX/068e;

    .line 272
    .line 273
    invoke-direct {v0, v2, v1, v3}, LX/068e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_a
    move-object v5, v3

    .line 278
    goto/16 :goto_0
.end method

.method public static A0D(Lcom/instagram/common/session/UserSession;)LX/0tul;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/02f4;->A00:LX/02f4;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p0}, LX/02f4;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0p0Y;->A00:LX/0p0Y;

    .line 13
    .line 14
    :goto_0
    check-cast v0, LX/0tul;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, LX/05W5;->A00:LX/05W5;

    .line 18
    .line 19
    goto :goto_0
.end method

.method public static A0E(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0b76;
    .locals 7

    .line 0
    move-object v2, p0

    .line 1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object p0, p4

    .line 13
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, LX/0Kmm;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "quick_promotion"

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, LX/0Kmm;->A00:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, LX/0Kmm;->A01:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-static {p2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v6, LX/02AX;

    .line 50
    .line 51
    invoke-direct {v6, v0}, LX/02AX;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    new-instance v1, LX/0HGY;

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    new-instance p2, LX/017N;

    .line 63
    .line 64
    invoke-direct {p2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, LX/0b76;

    .line 68
    .line 69
    move-object v5, p3

    .line 70
    invoke-direct/range {v1 .. v9}, LX/07n4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0VUU;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, LX/0b76;->A00:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    return-object v1
.end method

.method public static A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v1, p0

    .line 2
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v3, p1

    .line 7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    move-object v4, p2

    .line 12
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    move-object p1, p4

    .line 17
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, LX/02AW;

    .line 21
    .line 22
    invoke-direct {p2, p0, v3}, LX/02AW;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-static {v4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance p0, LX/02AX;

    .line 33
    .line 34
    invoke-direct {p0, v0}, LX/02AX;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/02Ab;

    .line 38
    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v0 .. v8}, LX/02Ab;-><init>(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static A0G(LX/08Ux;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;
    .locals 6

    .line 0
    move-object v4, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, LX/02AW;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    invoke-direct {p2, p0, p1}, LX/02AW;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v0, LX/02AX;->A02:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-static {v4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance p0, LX/02AX;

    .line 19
    .line 20
    invoke-direct {p0, v0}, LX/02AX;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/02Ab;

    .line 24
    .line 25
    move-object v5, p3

    .line 26
    move-object p1, p4

    .line 27
    invoke-direct/range {v0 .. v8}, LX/02Ab;-><init>(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;
    .locals 6

    .line 0
    move-object v3, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object p0, p5

    .line 13
    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x36

    .line 25
    .line 26
    new-instance p2, LX/0HFY;

    .line 27
    .line 28
    invoke-direct {p2, v0}, LX/0HFY;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/0mEe;

    .line 32
    .line 33
    move-object v4, p3

    .line 34
    move-object v5, p4

    .line 35
    invoke-direct/range {v0 .. v8}, LX/0mEe;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;
    .locals 6

    .line 0
    move-object v3, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object p0, p5

    .line 13
    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object p1, p6

    .line 17
    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x37

    .line 21
    .line 22
    new-instance p2, LX/0HFY;

    .line 23
    .line 24
    invoke-direct {p2, v0}, LX/0HFY;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/0mEe;

    .line 28
    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v8}, LX/0mEe;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;
    .locals 4

    .line 0
    move-object v3, p2

    .line 1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object p2, p5

    .line 13
    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p3

    .line 17
    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object p1, p4

    .line 21
    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance v0, LX/0mEe;

    .line 33
    .line 34
    move-object p4, p6

    .line 35
    invoke-direct/range {v0 .. v8}, LX/0mEe;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static A0K(Ljava/lang/String;)LX/0Ve0;
    .locals 18

    .line 0
    const-string v0, "IMPLEMENTATION"

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "NOOP"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, LX/0a1b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    new-instance v3, LX/0XfS;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    move-object v6, v4

    .line 29
    move-object v7, v4

    .line 30
    move-object v8, v4

    .line 31
    move-object v9, v4

    .line 32
    move-object v10, v4

    .line 33
    move-object v11, v4

    .line 34
    move-object v12, v4

    .line 35
    move-object v13, v4

    .line 36
    move-object v14, v4

    .line 37
    move-object v15, v4

    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    move-object/from16 p0, v4

    .line 43
    .line 44
    invoke-direct/range {v3 .. v18}, LX/0XfS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    new-instance v1, LX/0Ve0;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, LX/0Ve0;->A01:LX/0cwm;

    .line 54
    .line 55
    iput-object v3, v1, LX/0Ve0;->A00:LX/0XfS;

    .line 56
    .line 57
    iput-object v4, v1, LX/0Ve0;->A02:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v2, v1, LX/0Ve0;->A04:Z

    .line 60
    .line 61
    iput-boolean v2, v1, LX/0Ve0;->A03:Z

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    new-instance v0, LX/06JB;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "https://transparency.meta.com/policies/other-policies/meta-AI-disclosures"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "https://www.facebook.com/legal/ai-terms"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "https://www.facebook.com/privacy/genai/"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "https://www.facebook.com/privacy/center"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v2, 0x2a

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    invoke-static {v3, v2, v1}, LX/08Eh;->A00(III)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string/jumbo v9, "https://www.facebook.com/privacy/genai"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "https://help.instagram.com/536275819084477?ref=ipl"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "https://privacycenter.instagram.com/dialog/ai-partners"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, "https://privacycenter.instagram.com/privacy/genai"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, "https://www.facebook.com/privacy/guide/genai"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, "https://help.instagram.com/contact/233964459562201"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v16, "https://www.facebook.com/legal/uk-ai-terms"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v17, "https://www.facebook.com/legal/eu-ai-terms"

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, "https://www.facebook.com/legal/br-ai-terms"

    .line 118
    .line 119
    .line 120
    new-instance v3, LX/0XfS;

    .line 121
    .line 122
    move-object v11, v9

    .line 123
    invoke-direct/range {v3 .. v18}, LX/0XfS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "Instagram"

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v0, "No implementation bound to key: %s"

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public static A0L(LX/0dAN;LX/0Mwc;Ljava/lang/Integer;)LX/0JoQ;
    .locals 1

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0JoQ;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, LX/0JoQ;-><init>(LX/0dAN;LX/0Mwc;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static A0M()LX/0XfU;
    .locals 14

    .line 0
    const/4 v2, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    new-instance v0, LX/0XfU;

    .line 3
    .line 4
    move v3, v2

    .line 5
    move v4, v2

    .line 6
    move v5, v2

    .line 7
    move v6, v1

    .line 8
    move v7, v1

    .line 9
    move v8, v1

    .line 10
    move v9, v1

    .line 11
    move v10, v1

    .line 12
    move v11, v1

    .line 13
    move v12, v1

    .line 14
    move v13, v1

    .line 15
    invoke-direct/range {v0 .. v13}, LX/0XfU;-><init>(ZZZZZZZZZZZZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static A0N(Landroid/content/Context;LX/0HOA;LX/0dAN;Ljava/lang/Integer;)LX/0tun;
    .locals 3

    .line 0
    sget-object v1, LX/0mKf;->A00:LX/0mKf;

    .line 1
    .line 2
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p2}, LX/0mKf;->A01(Landroid/content/Context;LX/0dAN;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0, p1, p2}, LX/0mKf;->A00(Landroid/content/Context;LX/0HOA;LX/0dAN;)Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/0tun;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/0tun;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    invoke-static {p0, p2}, LX/0mKf;->A01(Landroid/content/Context;LX/0dAN;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    return-object v1
.end method

.method public static A0O()LX/08ij;
    .locals 4

    .line 0
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 5
    .line 6
    invoke-virtual {v0, v3}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-instance v1, LX/07x8;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-class v0, LX/08ij;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/08ij;

    .line 30
    .line 31
    return-object v0
.end method

.method public static A0P(Landroid/content/Context;)LX/003Q;
    .locals 4

    .line 0
    sget-object v1, Lcom/instagram/fbpay/modularatmanager/IGModularAuthTicketManagerProvider;->A00:Lcom/instagram/fbpay/modularatmanager/IGModularAuthTicketManagerProvider;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v3, "0"

    .line 26
    .line 27
    :cond_1
    invoke-static {v1}, LX/04na;->A01(LX/07Dc;)LX/04na;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "payflows"

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, LX/08jt;

    .line 41
    .line 42
    invoke-direct {v1, v0}, LX/08jt;-><init>(LX/01AM;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/08kb;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/08kb;-><init>(LX/08jt;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, LX/08kd;

    .line 51
    .line 52
    invoke-direct {v2, v0}, LX/08kd;-><init>(LX/0lss;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LX/001Z;

    .line 56
    .line 57
    invoke-direct {v1, p0}, LX/001Z;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/003Q;

    .line 61
    .line 62
    invoke-direct {v0, v2, v1, v3}, LX/003Q;-><init>(LX/0lss;LX/001Z;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static A0Q(LX/0Hsi;Ljava/lang/String;)LX/0QBY;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "No implementation bound to key: %s"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :sswitch_0
    const-string/jumbo v0, "polaroid_sticker"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3e

    .line 37
    .line 38
    new-instance v1, LX/0T8E;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const-class v0, LX/0OwO;

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_1
    const-string/jumbo v0, "fundraiser_sticker"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x3b

    .line 60
    .line 61
    new-instance v1, LX/0T8E;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const-class v0, LX/0nCF;

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_2
    const-string/jumbo v0, "user_pay_badges_thanks_sticker"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0xe

    .line 83
    .line 84
    new-instance v1, LX/0M6f;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const-class v0, LX/0pOR;

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_3
    const-string/jumbo v0, "polling_sticker"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3f

    .line 106
    .line 107
    new-instance v1, LX/0T8E;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const-class v0, LX/0OwK;

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_4
    const-string/jumbo v0, "slider_sticker"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x44

    .line 129
    .line 130
    new-instance v1, LX/0T8E;

    .line 131
    .line 132
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const-class v0, LX/0xfI;

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_5
    const-string/jumbo v0, "join_chat_sticker"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x32

    .line 152
    .line 153
    new-instance v1, LX/0T8E;

    .line 154
    .line 155
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    const-class v0, LX/0oWm;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :sswitch_6
    const-string/jumbo v0, "reaction_sticker"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_0

    .line 170
    .line 171
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x43

    .line 175
    .line 176
    new-instance v1, LX/0T8E;

    .line 177
    .line 178
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    const-class v0, LX/0psQ;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_7
    const-string/jumbo v0, "subscriber_chat_sticker"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x33

    .line 198
    .line 199
    new-instance v1, LX/0T8E;

    .line 200
    .line 201
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const-class v0, LX/0oWm;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_8
    const-string/jumbo v0, "poll_sticker_v2"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x40

    .line 221
    .line 222
    new-instance v1, LX/0T8E;

    .line 223
    .line 224
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    const-class v0, LX/0psU;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :sswitch_9
    const-string/jumbo v0, "countdown_sticker"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_0

    .line 238
    .line 239
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x39

    .line 243
    .line 244
    new-instance v1, LX/0T8E;

    .line 245
    .line 246
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    const-class v0, LX/0nCD;

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :sswitch_a
    const-string/jumbo v0, "question_sticker"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_0

    .line 260
    .line 261
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x41

    .line 265
    .line 266
    new-instance v1, LX/0T8E;

    .line 267
    .line 268
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    const-class v0, LX/0nCH;

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :sswitch_b
    const-string/jumbo v0, "mention"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_0

    .line 282
    .line 283
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x3d

    .line 287
    .line 288
    new-instance v1, LX/0T8E;

    .line 289
    .line 290
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const-class v0, LX/0Ow0;

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :sswitch_c
    const-string/jumbo v0, "group_mention_sticker"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_0

    .line 304
    .line 305
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x3c

    .line 309
    .line 310
    new-instance v1, LX/0T8E;

    .line 311
    .line 312
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    const-class v0, LX/0psW;

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :sswitch_d
    const-string/jumbo v0, "quiz_sticker"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_0

    .line 326
    .line 327
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x42

    .line 331
    .line 332
    new-instance v1, LX/0T8E;

    .line 333
    .line 334
    invoke-direct {v1, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    const-class v0, LX/0nCc;

    .line 338
    .line 339
    :goto_0
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, LX/0QBY;

    .line 348
    .line 349
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7bd0be36 -> :sswitch_0
        -0x478079f7 -> :sswitch_1
        -0x2374d315 -> :sswitch_2
        -0x15d54f3f -> :sswitch_3
        -0x158d4821 -> :sswitch_4
        -0xf29d3b5 -> :sswitch_5
        0x3ab5127 -> :sswitch_6
        0xd4f71cd -> :sswitch_7
        0x16ff453e -> :sswitch_8
        0x21e1452f -> :sswitch_9
        0x2f77a5e4 -> :sswitch_a
        0x38a51dea -> :sswitch_b
        0x6145b228 -> :sswitch_c
        0x6890ad53 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A0R(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7f135b8e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "No implementation bound to key: %s"

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v3}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const v1, 0x1c053fa

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "itas-android"

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const v0, -0x3805c46

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const v1, -0x2f322e88

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public static A0T(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 6
    .line 7
    const-wide v0, 0x81090400003407L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x8109040005340aL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "ADD_AUDIO,ADD_TEXT,VOICEOVER,CAPTIONS,ADD_STICKER"

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const-string v0, "ADD_AUDIO,ADD_TEXT,VOICEOVER,CAPTIONS,ADD_STICKER,OVERLAY"

    .line 41
    .line 42
    return-object v0
.end method

.method public static A0U(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 9
    .line 10
    const-wide v0, 0x81090400003407L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x8109040005340aL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "ADD_AUDIO,ADD_TEXT,VOICEOVER,CAPTIONS,ADD_STICKER,COLOR_FILTER,AR_EFFECTS,SAVE"

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const-string v0, "ADD_AUDIO,ADD_TEXT,VOICEOVER,CAPTIONS,OVERLAY,ADD_STICKER,COLOR_FILTER,AR_EFFECTS,SAVE"

    .line 44
    .line 45
    return-object v0
.end method

.method public static A0V(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "No implementation bound to key: %s"

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :sswitch_0
    const-string/jumbo v0, "pushsdk-android-subconfig"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string/jumbo v0, "master-account-and-pay-android"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    const-string/jumbo v0, "iap-android"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_3
    const-string/jumbo v0, "genai-wwai-android"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_4
    const-string/jumbo v0, "subs-android"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_5
    const-string/jumbo v0, "xeproductfoundation-android"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_6
    const-string/jumbo v0, "iab-web-page-analysis-android"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_7
    const-string/jumbo v0, "wearables-vto-android"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_8
    const-string/jumbo v0, "fbpay-android"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_9
    const-string/jumbo v0, "itas-android"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_a
    const-string/jumbo v0, "placesdata-android"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_b
    const-string/jumbo v0, "bloks-android"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_c
    const-string/jumbo v0, "zero-day-language"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_d
    const-string/jumbo v0, "facebook-instagram-and-threads-android"

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_e
    const-string/jumbo v0, "urisigner-android"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_f
    const-string/jumbo v0, "wearables-shop-android"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_10
    const-string/jumbo v0, "facebook-and-instagram-android"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_11
    const-string/jumbo v0, "xe-android"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_12
    const-string/jumbo v0, "screentime-android"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_13
    const-string/jumbo v0, "sdb-android"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_14
    const-string/jumbo v0, "genai-imagine-android"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_15
    const-string/jumbo v0, "vulture-android"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_16
    const-string/jumbo v0, "xe-growth-android"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_17
    const-string/jumbo v0, "ardelivery-android"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_18
    const-string/jumbo v0, "xposting-android"

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_19
    const-string/jumbo v0, "media-effects-android"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_1a
    const-string/jumbo v0, "genai-intents-android"

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :sswitch_1b
    const-string/jumbo v0, "instagram-subs-and-threads-android"

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :sswitch_1c
    const-string/jumbo v0, "iab-translation-android"

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :sswitch_1d
    const-string/jumbo v0, "fdid-sync-android"

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :sswitch_data_0
    .sparse-switch
        -0x7f4a0e09 -> :sswitch_0
        -0x73bd8ab7 -> :sswitch_1
        -0x71312806 -> :sswitch_2
        -0x53738b21 -> :sswitch_3
        -0x5094bf2b -> :sswitch_4
        -0x42338fc9 -> :sswitch_5
        -0x325bef80 -> :sswitch_6
        -0x31904500 -> :sswitch_7
        -0x2e5277f2 -> :sswitch_8
        -0x26b358c1 -> :sswitch_9
        -0x24890a68 -> :sswitch_a
        -0x1f0efdd1 -> :sswitch_b
        -0x1dfae692 -> :sswitch_c
        -0x400ef0d -> :sswitch_d
        -0x9c68c8 -> :sswitch_e
        0x281e34b -> :sswitch_f
        0xd36d117 -> :sswitch_10
        0x10a9eb8f -> :sswitch_11
        0x1e5acddb -> :sswitch_12
        0x20dc14d3 -> :sswitch_13
        0x215656a3 -> :sswitch_14
        0x24bcc423 -> :sswitch_15
        0x38fa8b49 -> :sswitch_16
        0x4b2c8bc7 -> :sswitch_17
        0x5d05736c -> :sswitch_18
        0x604c98bb -> :sswitch_19
        0x657887a4 -> :sswitch_1a
        0x6b83cf76 -> :sswitch_1b
        0x6dca0750 -> :sswitch_1c
        0x757b0431 -> :sswitch_1d
    .end sparse-switch
.end method

.method public static A0W(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 56

    const/4 v13, 0x0

    const-string/jumbo v0, "default"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v38, p0

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/02yz;->A0a(LX/02ql;LX/0dAN;)LX/0LZQ;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v0}, LX/09N8;->A01(Ljava/lang/String;LX/0LZQ;)LX/09O6;

    move-result-object v11

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Y5;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/09Y5;->A00:LX/03mU;

    invoke-static {v0}, LX/09O8;->A04(LX/03mU;)LX/09O1;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v1, LX/09Y5;->A01:LX/09Y3;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/09O2;->A02:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne v10, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OuW;

    iget-object v0, v11, LX/09O6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v38

    move-object/from16 v22, v9

    move-object/from16 v23, v40

    move-object/from16 v25, v28

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    invoke-static/range {v21 .. v27}, LX/09O6;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2

    iget-object v0, v11, LX/09O6;->A06:LX/0LZQ;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/09Y3;->A00:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v48

    const-string/jumbo v23, "instance_key"

    const-string/jumbo v4, "waterfall_id"

    const-string/jumbo v21, "provider_version"

    const-string/jumbo v47, "caller_package_name"

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move-object/from16 v49, v23

    move-object/from16 v50, v24

    move-object/from16 v51, v4

    move-object/from16 v52, v28

    filled-new-array/range {v45 .. v52}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    sget-object v29, LX/0LZS;->A06:LX/0LZS;

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v37}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    :cond_3
    const/16 v53, 0x0

    :try_start_0
    move-object/from16 v26, p3

    move-object/from16 v39, v9

    move-object/from16 v41, v22

    move-object/from16 v42, v26

    move-object/from16 v43, v24

    move-object/from16 v44, v28

    move-object/from16 v45, v3

    move-object/from16 v46, v11

    invoke-static/range {v38 .. v46}, LX/09O6;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;

    move-result-object v53

    if-eqz v53, :cond_8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/08Nq; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v7, "Can\'t find corresponding transformer for SsoSource ="

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v54, v9

    move-object/from16 v55, v28

    move-object/from16 p0, v24

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    invoke-static/range {v53 .. v58}, LX/09O0;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/0LZQ;)Landroid/database/Cursor;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, LX/0OuW;->A04:LX/09O1;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/07Q7;->A00:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aYm;

    if-nez v3, :cond_4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/08Nq; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/08Nq;

    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3, v6, v9}, LX/0aYm;->Hs5(Landroid/database/Cursor;LX/09Y3;)LX/03V1;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/08Nq; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v3

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/08Nq;

    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v3

    :cond_6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    move-object v14, v5
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/08Nq; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v48

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    filled-new-array/range {v45 .. v52}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v16, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    sget-object v29, LX/0LZS;->A07:LX/0LZS;

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v37}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    goto :goto_5

    :cond_7
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v48

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    filled-new-array/range {v45 .. v52}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v1, v5}, LX/0LZQ;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7
    .catch LX/08Nq; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v5

    goto :goto_6

    :catch_2
    move-exception v5

    goto :goto_7

    :catch_3
    move-exception v5

    goto :goto_8

    :catch_4
    move-exception v5

    goto :goto_9

    :cond_8
    :goto_5
    if-eqz v53, :cond_2

    invoke-static/range {v53 .. v53}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :catch_5
    move-exception v5

    :goto_6
    :try_start_7
    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    const-string/jumbo v19, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v25, "caller_name"

    move-object/from16 v27, v4

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0LZQ;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_6
    move-exception v5

    :goto_7
    :try_start_8
    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const-string/jumbo v19, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v25, "caller_name"

    move-object/from16 v27, v4

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0LZQ;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_7
    move-exception v5

    :goto_8
    :try_start_9
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const-string/jumbo v19, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v25, "caller_name"

    move-object/from16 v27, v4

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0LZQ;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_8
    move-exception v5

    :goto_9
    :try_start_a
    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    const-string/jumbo v19, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v25, "caller_name"

    move-object/from16 v27, v4

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0LZQ;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    if-eqz v53, :cond_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static/range {v53 .. v53}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v15}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    if-eqz v53, :cond_b

    invoke-static/range {v53 .. v53}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_b
    throw v1

    :cond_c
    return-object v12

    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 3

    .line 0
    sget-object v2, LX/00zB;->A00:LX/00zB;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const v1, 0x5d584fd1

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    .line 10
    .line 11
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    const v0, 0x1dbd02ef

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, LX/00JJ;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/00JJ;-><init>(LX/08lS;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, LX/00zB;->A0b(Lcom/instagram/common/session/UserSession;LX/00JJ;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static A0Y(I)Ljava/util/List;
    .locals 1

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    sget-object v0, LX/04pp;->A00:LX/0rjm;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0rjm;->DgG()LX/06S2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, LX/06S2;->A05:LX/06S2;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "THREE_NEUTRAL_GRAY"

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "No implementation bound to key: %s"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static A0Z(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01BK;LX/1aA8;LX/0Az7;)LX/02cj;
    .locals 12

    .line 0
    const-string/jumbo v0, "default"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p8

    .line 10
    .line 11
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    new-instance v2, LX/0Vmc;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move-object/from16 v10, p7

    .line 35
    .line 36
    invoke-direct/range {v2 .. v11}, LX/0Vmc;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "No implementation bound to key: %s"

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static A0a(LX/02ql;LX/0dAN;)LX/0LZQ;
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    check-cast p1, LX/01za;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    move-object v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/0LZR;

    .line 31
    .line 32
    invoke-direct {v0, v2}, LX/0LZR;-><init>(LX/07Dc;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, LX/0LZQ;->A00:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v0, LX/09N7;

    .line 39
    .line 40
    invoke-direct {v0}, LX/09N7;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static A0b(I)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-ne p0, v0, :cond_1

    .line 2
    .line 3
    sget-object p0, LX/01vc;->A02:LX/0MA5;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, LX/01vc;->A01:LX/01ve;

    .line 8
    .line 9
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    new-instance v1, LX/01yb;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x4f

    .line 19
    .line 20
    invoke-interface {p0, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "No implementation bound to key: %s"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static A0c(Landroid/app/Activity;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/02pq;->A1g:LX/02pq;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    sput-object v2, LX/0G4P;->A00:LX/0Nbz;

    .line 26
    .line 27
    return-void
.end method

.method public static A0d(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/privacy/zone/policy/ZonePolicy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object/from16 v13, p7

    .line 3
    .line 4
    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object v5, p0

    .line 13
    invoke-static {p0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, LX/0jhi;

    .line 17
    .line 18
    invoke-direct {v8}, LX/0JoH;-><init>()V

    .line 19
    .line 20
    .line 21
    const v0, 0x2001d

    .line 22
    .line 23
    .line 24
    move-object/from16 v9, p3

    .line 25
    .line 26
    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0DHW;

    .line 31
    .line 32
    const-string v0, "INTERSTITIAL_SHOWN"

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/0DHW;->A00(LX/0DHW;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, LX/0DJs;

    .line 38
    .line 39
    invoke-direct {v2, v9}, LX/0DJs;-><init>(LX/01za;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    .line 47
    .line 48
    const v0, 0x7f13235c

    .line 49
    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v3, v2, LX/0DJs;->A1k:Z

    .line 59
    .line 60
    move/from16 v0, p11

    .line 61
    .line 62
    iput-boolean v0, v2, LX/0DJs;->A1L:Z

    .line 63
    .line 64
    new-instance v4, LX/0KhH;

    .line 65
    .line 66
    move-object/from16 v10, p4

    .line 67
    .line 68
    move-object/from16 v11, p5

    .line 69
    .line 70
    move-object/from16 v12, p6

    .line 71
    .line 72
    move-object/from16 p0, p8

    .line 73
    .line 74
    move-object/from16 p1, p9

    .line 75
    .line 76
    move-object/from16 p2, p10

    .line 77
    .line 78
    invoke-direct/range {v4 .. v16}, LX/0KhH;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    const v0, 0x7f04000a

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v2, LX/0DJs;->A05:I

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    new-instance v0, LX/0TAb;

    .line 103
    .line 104
    invoke-direct {v0, v9, v1}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    .line 108
    .line 109
    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, LX/0Op2;

    .line 123
    .line 124
    invoke-direct {v2, v5, v8, v1}, LX/0Op2;-><init>(Landroid/app/Activity;LX/07An;LX/0DJt;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v0, 0xc8

    .line 128
    .line 129
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static A0e(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v0, v4, :cond_0

    .line 12
    .line 13
    sget-object v2, LX/03T5;->A05:LX/03T5;

    .line 14
    .line 15
    const-string v1, "ClipsPluginImpl"

    .line 16
    .line 17
    const-string v0, "Attempt to launch gallery with no prefill from platform sharing"

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1}, LX/0Dxv;->A04(Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v5, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    sget-object v1, LX/07dm;->A3Q:LX/07dm;

    .line 67
    .line 68
    if-eq p1, v1, :cond_3

    .line 69
    .line 70
    sget-object v1, LX/07dm;->A6b:LX/07dm;

    .line 71
    .line 72
    if-eq p1, v1, :cond_3

    .line 73
    .line 74
    sget-object v1, LX/07dm;->A6Z:LX/07dm;

    .line 75
    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    :cond_3
    const/4 v3, 0x1

    .line 79
    :cond_4
    const/16 v1, 0x199

    .line 80
    .line 81
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LX/06SV;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object p4, v1, LX/0feh;->A0g:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p5, v1, LX/0feh;->A0e:Ljava/lang/String;

    .line 94
    .line 95
    iput-boolean v3, v1, LX/0feh;->A13:Z

    .line 96
    .line 97
    iput-boolean v4, v1, LX/0feh;->A17:Z

    .line 98
    .line 99
    iput-object v0, v1, LX/0feh;->A0N:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean p7, v1, LX/0feh;->A15:Z

    .line 103
    .line 104
    iput-boolean v0, v1, LX/0feh;->A1A:Z

    .line 105
    .line 106
    iput-boolean v0, v1, LX/0feh;->A1C:Z

    .line 107
    .line 108
    iput-object p3, v1, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    .line 109
    .line 110
    iput-object v5, v1, LX/0feh;->A0v:Ljava/util/List;

    .line 111
    .line 112
    iput-boolean p8, v1, LX/0feh;->A1B:Z

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v4, :cond_5

    .line 119
    .line 120
    iput-boolean v4, v1, LX/0feh;->A1J:Z

    .line 121
    .line 122
    :cond_5
    if-nez v3, :cond_6

    .line 123
    .line 124
    sget-object v0, LX/01UT;->A06:LX/01UT;

    .line 125
    .line 126
    iput-object v0, v1, LX/0feh;->A0J:LX/01UT;

    .line 127
    .line 128
    :cond_6
    iput-boolean p9, v1, LX/0feh;->A19:Z

    .line 129
    .line 130
    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v0, "clips_camera"

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v1, p2, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v0, 0x2573

    .line 142
    .line 143
    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static A0f(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V
    .locals 14

    .line 151754
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 151755
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 151756
    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    .line 151757
    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 p0, p8

    move-object/from16 v13, p9

    move-object/from16 v7, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v3, p13

    move/from16 v2, p14

    move-object/from16 v12, p2

    if-eqz v0, :cond_7

    .line 151758
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    .line 151759
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151760
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151761
    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    .line 151762
    const-string/jumbo v1, "bundle_external_share_uris"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p4, :cond_0

    .line 151763
    const-string/jumbo v1, "bundle_external_share_mime_type"

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151764
    :cond_0
    if-eqz p5, :cond_1

    const-string/jumbo v1, "bundle_share_text"

    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151765
    :cond_1
    if-eqz p10, :cond_2

    const-string/jumbo v1, "bundle_external_share_link"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151766
    :cond_2
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER"

    .line 151767
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151768
    if-eqz p6, :cond_3

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_MESSAGE_COMPOSER_INITIAL_TEXT"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151769
    :cond_3
    const/4 v3, 0x1

    .line 151770
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_ACCOUNT_LABEL"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151771
    const-string v1, "DirectShareSheetFragment.DIRECT_SHARE_INCLUDE_CANCEL_COPY_TITLE_CTAS"

    .line 151772
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151773
    if-eqz p7, :cond_4

    .line 151774
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_SHARE_APP_ID"

    .line 151775
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151776
    :cond_4
    if-eqz p12, :cond_5

    .line 151777
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_MEDIA_IDS"

    .line 151778
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151779
    :cond_5
    if-eqz p2, :cond_6

    .line 151780
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_MEDIA_UPLOAD_METADATA"

    .line 151781
    invoke-virtual {v0, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 151782
    :cond_6
    const-string v2, "DirectPrivateStoryRecipientFragment.EXTERNAL_MEDIA_IMPORT_PRODUCT_TYPE"

    .line 151783
    invoke-static/range {p3 .. p3}, LX/0Zm8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 151784
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151785
    const-string v1, "DirectPrivateStoryRecipientFragment.ASSET_WEB_DOWNLOAD_URL"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151786
    const-string v1, "DirectPrivateStoryRecipientFragment.SOURCE_SESSION_ID"

    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151787
    new-instance v13, LX/0Uy2;

    .line 151788
    invoke-direct {v13}, LX/0JoH;-><init>()V

    .line 151789
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 151790
    const/16 v0, 0x2f0

    .line 151791
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    .line 151792
    check-cast v11, LX/0ltN;

    .line 151793
    move-object p0, v6

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 151794
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 151795
    const v0, 0x7f1335e9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 151796
    const-string/jumbo p3, "direct_external_share"

    .line 151797
    invoke-virtual/range {v11 .. v17}, LX/0ltN;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 151798
    :cond_7
    const-class p2, Lcom/instagram/modal/TransparentModalActivity;

    .line 151799
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 151800
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151801
    invoke-static {v1, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    .line 151802
    const-string/jumbo v0, "bundle_external_share_uris"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p4, :cond_8

    .line 151803
    const-string/jumbo v0, "bundle_external_share_mime_type"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151804
    :cond_8
    if-eqz p5, :cond_9

    const-string/jumbo v0, "bundle_share_text"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151805
    :cond_9
    if-eqz p10, :cond_a

    const-string/jumbo v0, "bundle_external_share_link"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151806
    :cond_a
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER"

    .line 151807
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151808
    if-eqz p6, :cond_b

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_MESSAGE_COMPOSER_INITIAL_TEXT"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151809
    :cond_b
    const/4 v3, 0x1

    .line 151810
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_ACCOUNT_LABEL"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151811
    const-string v0, "DirectShareSheetFragment.DIRECT_SHARE_INCLUDE_CANCEL_COPY_TITLE_CTAS"

    .line 151812
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151813
    if-eqz p7, :cond_c

    .line 151814
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_SHARE_APP_ID"

    .line 151815
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151816
    :cond_c
    if-eqz p12, :cond_d

    .line 151817
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_MEDIA_IDS"

    .line 151818
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151819
    :cond_d
    if-eqz v12, :cond_e

    .line 151820
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_MEDIA_UPLOAD_METADATA"

    .line 151821
    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 151822
    :cond_e
    const-string v2, "DirectPrivateStoryRecipientFragment.EXTERNAL_MEDIA_IMPORT_PRODUCT_TYPE"

    .line 151823
    invoke-static/range {p3 .. p3}, LX/0Zm8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 151824
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151825
    const-string v0, "DirectPrivateStoryRecipientFragment.ASSET_WEB_DOWNLOAD_URL"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151826
    const-string v0, "DirectPrivateStoryRecipientFragment.SOURCE_SESSION_ID"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151827
    const-string/jumbo p3, "direct_private_story_recipients"

    new-instance v12, LX/08KJ;

    move-object p0, v1

    move-object v13, v6

    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p15, :cond_f

    .line 151828
    iput-boolean v3, v12, LX/08KJ;->A0E:Z

    .line 151829
    iput-boolean v3, v12, LX/08KJ;->A0F:Z

    .line 151830
    iput-boolean v3, v12, LX/08KJ;->A0N:Z

    .line 151831
    :cond_f
    const/16 v0, 0x1337

    .line 151832
    invoke-virtual {v12, v6, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public static A0g(Landroid/content/Context;Landroid/text/Layout;Landroid/text/Spannable;LX/01DT;LX/01DT;LX/0sAK;IIIII)V
    .locals 29

    .line 151833
    const/16 v4, 0x41fb

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    move/from16 v5, p6

    move/from16 v1, p7

    move/from16 v0, p8

    if-eq v5, v4, :cond_18

    const/16 v4, 0x4215

    if-eq v5, v4, :cond_13

    const/16 v4, 0x5986

    move-object/from16 v12, p5

    if-eq v5, v4, :cond_11

    const/16 v4, 0x6047

    if-eq v5, v4, :cond_9

    const/16 v4, 0x6098

    if-eq v5, v4, :cond_4

    const/16 v4, 0x613d

    if-eq v5, v4, :cond_0

    .line 151834
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 151835
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151836
    :cond_0
    invoke-virtual {v8}, LX/01DT;->A08()LX/01DT;

    move-result-object v11

    .line 151837
    if-eqz v11, :cond_31

    .line 151838
    invoke-virtual {v11}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    if-le v0, v1, :cond_31

    .line 151839
    new-instance v10, LX/0yo0;

    .line 151840
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 151841
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    add-int/lit8 v4, p8, -0x1

    .line 151842
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    .line 151843
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v17

    .line 151844
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    .line 151845
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    if-gt v14, v13, :cond_3

    move v8, v14

    :goto_0
    if-ne v8, v14, :cond_2

    move/from16 v15, v17

    .line 151846
    :goto_1
    if-ne v8, v13, :cond_1

    move/from16 v4, v16

    .line 151847
    :goto_2
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 151848
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 151849
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v15

    int-to-float v15, v15

    move/from16 v18, v15

    .line 151850
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    int-to-float v15, v15

    .line 151851
    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v21, v4

    move/from16 v22, v15

    move/from16 v19, v5

    move/from16 v20, v18

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 151852
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 151853
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eq v8, v13, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 151854
    :cond_1
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    goto :goto_2

    .line 151855
    :cond_2
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v15

    goto :goto_1

    .line 151856
    :cond_3
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v8, v4

    .line 151857
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v14, v2

    sub-float/2addr v6, v7

    sub-float/2addr v14, v8

    const/4 v4, 0x0

    const/4 v13, 0x0

    cmpl-float v2, v6, v4

    if-lez v2, :cond_30

    cmpl-float v2, v14, v4

    if-lez v2, :cond_30

    .line 151858
    :try_start_0
    const/4 v5, 0x5

    const/16 v4, 0xa

    new-instance v2, LX/0e55;

    invoke-direct {v2, v5, v4}, LX/0e55;-><init>(II)V

    .line 151859
    invoke-static {v6, v14}, LX/0e5g;->A01(FF)J

    move-result-wide v4

    .line 151860
    invoke-static {v2, v11, v12, v4, v5}, LX/0e66;->A00(LX/0e55;LX/01DT;LX/0sAK;J)LX/0e57;

    move-result-object v13

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 151861
    :cond_4
    const-string/jumbo v9, "TextShaderCanvasStyle"

    const/4 v4, 0x5

    .line 151862
    invoke-virtual {v8}, LX/01DT;->A08()LX/01DT;

    move-result-object v13

    .line 151863
    if-eqz v13, :cond_31

    if-le v0, v1, :cond_31

    .line 151864
    invoke-virtual {v13}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    .line 151865
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    add-int/lit8 v5, p8, -0x1

    .line 151866
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    if-ne v14, v11, :cond_5

    .line 151867
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    .line 151868
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    .line 151869
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 151870
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 151871
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v6, v5

    .line 151872
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    :goto_3
    int-to-float v2, v2

    .line 151873
    sub-float/2addr v10, v7

    float-to-int v11, v10

    sub-float/2addr v2, v6

    float-to-int v10, v2

    if-lez v11, :cond_31

    if-lez v10, :cond_31

    const/4 v8, 0x0

    goto :goto_7

    .line 151874
    :cond_5
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x1

    if-gt v14, v11, :cond_8

    move v8, v14

    :goto_4
    if-ne v8, v14, :cond_7

    .line 151875
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    .line 151876
    :goto_5
    if-ne v8, v11, :cond_6

    .line 151877
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    .line 151878
    :goto_6
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 151879
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    if-eq v8, v11, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 151880
    :cond_6
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    goto :goto_6

    .line 151881
    :cond_7
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    goto :goto_5

    .line 151882
    :cond_8
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v6, v5

    .line 151883
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    goto :goto_3

    .line 151884
    :goto_7
    :try_start_1
    const/16 v2, 0xa

    new-instance v14, LX/0e55;

    invoke-direct {v14, v4, v2}, LX/0e55;-><init>(II)V

    .line 151885
    int-to-float v4, v11

    int-to-float v2, v10

    .line 151886
    invoke-static {v4, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v4

    .line 151887
    invoke-static {v14, v13, v12, v4, v5}, LX/0e66;->A00(LX/0e55;LX/01DT;LX/0sAK;J)LX/0e57;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 151888
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 151889
    invoke-static {v11, v10, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 151890
    :try_start_2
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v2}, LX/0e57;->A00(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 151891
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/BitmapShader;

    invoke-direct {v4, v5, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 151892
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 151893
    new-instance v10, LX/0csD;

    .line 151894
    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 151895
    iput-object v4, v10, LX/0csD;->A00:Landroid/graphics/Shader;

    goto/16 :goto_1b

    .line 151896
    :catch_0
    move-exception v1

    .line 151897
    const-string v0, "Failed to parse canvas definition"

    goto :goto_8

    .line 151898
    :catch_1
    move-exception v1

    .line 151899
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 151900
    const-string v0, "Failed to render canvas definition to bitmap"

    .line 151901
    :goto_8
    invoke-static {v8, v9, v0, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 151902
    :cond_9
    const/4 v11, 0x0

    const/4 v5, 0x2

    .line 151903
    const/16 v4, 0x23

    invoke-virtual {v8, v4}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 151904
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v5, :cond_31

    .line 151905
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-array v5, v7, [I

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_a

    .line 151906
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    .line 151907
    invoke-static {v4, v12, v11}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v4

    .line 151908
    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 151909
    :cond_a
    const/16 v4, 0x2a

    invoke-virtual {v8, v4}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 151910
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 151911
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [F

    :goto_a
    if-ge v10, v7, :cond_c

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    .line 151912
    :cond_c
    invoke-static/range {p0 .. p0}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    .line 151913
    const/4 v7, 0x0

    .line 151914
    const/16 v4, 0x28

    invoke-virtual {v8, v4, v7}, LX/01DT;->A02(IF)F

    move-result v14

    .line 151915
    if-eqz v10, :cond_d

    .line 151916
    sub-float v14, v9, v14

    .line 151917
    :cond_d
    const/high16 v7, 0x3f000000    # 0.5f

    .line 151918
    const/16 v4, 0x29

    invoke-virtual {v8, v4, v7}, LX/01DT;->A02(IF)F

    move-result v15

    .line 151919
    const/16 v4, 0x24

    if-eqz v10, :cond_10

    .line 151920
    invoke-virtual {v8, v4, v9}, LX/01DT;->A02(IF)F

    move-result v4

    .line 151921
    sub-float/2addr v9, v4

    .line 151922
    :goto_b
    const/16 v4, 0x26

    invoke-virtual {v8, v4, v7}, LX/01DT;->A02(IF)F

    move-result v13

    .line 151923
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    .line 151924
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    if-ne v11, v10, :cond_e

    .line 151925
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    .line 151926
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    .line 151927
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 151928
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 151929
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    .line 151930
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    :goto_c
    int-to-float v2, v2

    .line 151931
    sub-float/2addr v8, v7

    sub-float/2addr v2, v4

    mul-float/2addr v14, v8

    add-float/2addr v14, v7

    mul-float/2addr v15, v2

    add-float/2addr v15, v4

    mul-float/2addr v9, v8

    add-float/2addr v7, v9

    mul-float/2addr v13, v2

    add-float/2addr v4, v13

    .line 151932
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 151933
    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v16, v7

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 151934
    new-instance v10, LX/0cre;

    .line 151935
    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 151936
    iput-object v13, v10, LX/0cre;->A00:Landroid/graphics/Shader;

    goto/16 :goto_1b

    .line 151937
    :cond_e
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    if-gt v11, v10, :cond_f

    move v12, v11

    .line 151938
    :goto_d
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 151939
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    if-eq v12, v10, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 151940
    :cond_f
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    .line 151941
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    goto :goto_c

    .line 151942
    :cond_10
    invoke-virtual {v8, v4, v9}, LX/01DT;->A02(IF)F

    move-result v9

    goto :goto_b

    .line 151943
    :cond_11
    const/4 v5, 0x0

    .line 151944
    invoke-virtual {v8}, LX/01DT;->A08()LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v12, v5}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v10

    .line 151945
    :goto_e
    const/16 v4, 0x2d

    .line 151946
    const/4 v6, 0x0

    invoke-static {v8, v6, v4}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v9

    .line 151947
    const/16 v4, 0x2e

    .line 151948
    invoke-static {v8, v6, v4}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v7

    .line 151949
    const/16 v4, 0x2c

    .line 151950
    invoke-static {v8, v6, v4}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v5

    .line 151951
    const/16 v4, 0x2b

    .line 151952
    invoke-static {v8, v6, v4}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v4

    .line 151953
    new-instance v6, LX/0nUZ;

    .line 151954
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 151955
    iput v9, v6, LX/0nUZ;->A02:F

    .line 151956
    iput v7, v6, LX/0nUZ;->A03:F

    .line 151957
    iput v5, v6, LX/0nUZ;->A01:F

    .line 151958
    iput v4, v6, LX/0nUZ;->A00:F

    .line 151959
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151960
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 151961
    new-instance v5, LX/0n9m;

    .line 151962
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151963
    iput-object v6, v5, LX/0n9m;->A00:LX/0nUZ;

    .line 151964
    iput-object v4, v5, LX/0n9m;->A01:Ljava/lang/Integer;

    .line 151965
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151966
    new-instance v10, LX/0qcX;

    .line 151967
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 151968
    iput-object v5, v10, LX/0qcX;->A03:LX/0n9m;

    .line 151969
    iput v1, v10, LX/0qcX;->A01:I

    .line 151970
    iput v0, v10, LX/0qcX;->A00:I

    .line 151971
    iput-object v2, v10, LX/0qcX;->A02:Landroid/text/Layout;

    goto/16 :goto_1b

    .line 151972
    :cond_12
    const/4 v10, 0x0

    goto :goto_e

    .line 151973
    :cond_13
    const/4 v7, 0x0

    .line 151974
    const/16 v4, 0x24

    invoke-virtual {v8, v4, v7}, LX/01DT;->A02(IF)F

    move-result v6

    .line 151975
    invoke-virtual {v8}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v5

    .line 151976
    const-string v4, "Line"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 151977
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    .line 151978
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v15

    .line 151979
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    .line 151980
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    sub-int v4, v11, v12

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    div-float/2addr v13, v4

    if-gt v12, v11, :cond_31

    move v10, v12

    .line 151981
    :goto_f
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    .line 151982
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-ne v10, v12, :cond_14

    .line 151983
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_14
    if-ne v10, v11, :cond_15

    .line 151984
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_15
    add-int/lit8 v7, v10, 0x1

    int-to-float v14, v7

    mul-float/2addr v14, v13

    const/16 v5, 0xff

    const/4 v6, 0x0

    cmpl-float v4, v15, v14

    if-gez v4, :cond_16

    sub-float/2addr v14, v13

    cmpl-float v4, v15, v14

    if-ltz v4, :cond_17

    rem-float v5, v15, v13

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v5, v4

    div-float/2addr v5, v13

    float-to-int v5, v5

    .line 151985
    :cond_16
    :goto_10
    new-instance v4, LX/0csV;

    invoke-direct {v4, v5}, LX/0csV;-><init>(I)V

    .line 151986
    invoke-interface {v3, v4, v9, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-eq v10, v11, :cond_31

    move v10, v7

    goto :goto_f

    .line 151987
    :cond_17
    const/4 v5, 0x0

    goto :goto_10

    .line 151988
    :cond_18
    const/4 v7, 0x0

    const/16 v20, 0x1

    .line 151989
    invoke-virtual {v8}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v4

    .line 151990
    if-nez v4, :cond_19

    const-string v4, "1.sp"

    .line 151991
    :cond_19
    invoke-virtual {v8}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v9

    .line 151992
    if-nez v9, :cond_1a

    const-string v9, "100.sp"

    .line 151993
    :cond_1a
    :try_start_3
    invoke-static {v4}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v6

    .line 151994
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v4, 0x2

    .line 151995
    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v6, v4

    goto :goto_11
    :try_end_3
    .catch LX/08Np; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v5

    .line 151996
    const-string/jumbo v4, "ResizeToFitSpanStyle"

    invoke-static {v4, v5}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    .line 151997
    :goto_11
    :try_start_4
    invoke-static {v9}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v9

    .line 151998
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v4, 0x2

    .line 151999
    invoke-static {v4, v9, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v5, v4

    goto :goto_12
    :try_end_4
    .catch LX/08Np; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v5

    .line 152000
    const-string/jumbo v4, "ResizeToFitSpanStyle"

    invoke-static {v4, v5}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v5, 0x64

    .line 152001
    :goto_12
    if-le v6, v5, :cond_1b

    .line 152002
    const-string/jumbo v5, "ResizeToFitSpanStyle"

    const-string v4, "Min text size cannot be larger than max text size."

    invoke-static {v5, v4}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v6

    .line 152003
    :cond_1b
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    new-instance v19, Landroid/text/TextPaint;

    move-object/from16 v4, v19

    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 152004
    const/16 v4, 0x28

    move-object/from16 v9, p3

    invoke-virtual {v9, v4, v7}, LX/01DT;->A03(II)I

    move-result v23

    .line 152005
    invoke-virtual {v8, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    .line 152006
    if-nez v9, :cond_1c

    const-string/jumbo v9, "uniform"

    .line 152007
    :cond_1c
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 152008
    const-string/jumbo v8, "scaled"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    .line 152009
    new-instance v18, Landroid/graphics/RectF;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/RectF;-><init>()V

    .line 152010
    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 152011
    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    const/16 v17, 0x1

    const/16 p6, 0x0

    if-nez v9, :cond_1d

    const/16 p6, 0x1

    :cond_1d
    const/16 p7, 0x0

    if-nez v8, :cond_1e

    const/16 p7, 0x1

    :cond_1e
    const v9, 0x7fffffff

    if-eqz p6, :cond_21

    const v8, 0x7fffffff

    .line 152012
    :goto_13
    if-nez p7, :cond_1f

    .line 152013
    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :cond_1f
    int-to-float v11, v8

    int-to-float v10, v9

    const/4 v9, 0x0

    .line 152014
    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v9, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152015
    const-class v8, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v4, v1, v0, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/AbsoluteSizeSpan;

    .line 152016
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v8, v12

    move/from16 v21, v8

    const/high16 v16, -0x80000000

    const v15, 0x7fffffff

    const/4 v11, 0x0

    const/high16 v10, -0x80000000

    const v9, 0x7fffffff

    :goto_14
    move/from16 v8, v21

    if-ge v11, v8, :cond_28

    aget-object v13, v12, v11

    .line 152017
    invoke-virtual {v13}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v8

    .line 152018
    invoke-virtual {v13}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v13

    if-eqz v13, :cond_20

    int-to-float v14, v8

    .line 152019
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    .line 152020
    move/from16 v8, v20

    invoke-static {v8, v14, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    .line 152021
    :cond_20
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 152022
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    .line 152023
    :cond_21
    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto :goto_13

    .line 152024
    :cond_22
    if-eq v5, v6, :cond_27

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 152025
    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    .line 152026
    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    const/4 v12, 0x1

    const/16 v26, 0x0

    if-nez v10, :cond_23

    const/16 v26, 0x1

    :cond_23
    const/16 v27, 0x0

    if-nez v8, :cond_24

    const/16 v27, 0x1

    :cond_24
    const v10, 0x7fffffff

    if-eqz v26, :cond_2f

    const v8, 0x7fffffff

    .line 152027
    :goto_15
    if-nez v27, :cond_25

    .line 152028
    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    :cond_25
    int-to-float v11, v8

    int-to-float v10, v10

    const/4 v8, 0x0

    .line 152029
    invoke-virtual {v9, v8, v8, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    if-lez v23, :cond_26

    const/4 v12, 0x0

    :cond_26
    if-eqz v26, :cond_2e

    if-eqz v27, :cond_2e

    if-eqz v12, :cond_2e

    move v6, v5

    .line 152030
    :cond_27
    :goto_16
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    goto :goto_19

    .line 152031
    :cond_28
    move/from16 v8, v16

    if-ne v10, v8, :cond_2d

    if-ne v9, v15, :cond_2d

    .line 152032
    :cond_29
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v8, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, LX/01ro;

    invoke-direct {v10, v9, v9, v8}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152033
    :goto_17
    if-lez v23, :cond_2a

    const/16 v17, 0x0

    :cond_2a
    if-eqz p6, :cond_2c

    if-eqz p7, :cond_2c

    if-eqz v17, :cond_2c

    .line 152034
    iget-object v11, v10, LX/01ro;->A01:Ljava/lang/Object;

    .line 152035
    :cond_2b
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 152036
    :goto_18
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v9, v8

    if-eqz v8, :cond_22

    .line 152037
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v9, v2

    if-eqz v2, :cond_31

    .line 152038
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 152039
    :goto_19
    invoke-interface {v3, v2, v1, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 152040
    :cond_2c
    iget-object v11, v10, LX/01ro;->A00:Ljava/lang/Object;

    .line 152041
    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 152042
    iget-object v9, v10, LX/01ro;->A01:Ljava/lang/Object;

    .line 152043
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v12, v8

    if-gez v8, :cond_2b

    .line 152044
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v28

    .line 152045
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 152046
    iget-object v8, v10, LX/01ro;->A02:Ljava/lang/Object;

    .line 152047
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    .line 152048
    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move/from16 p3, v23

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 p8, v20

    invoke-static/range {v24 .. v37}, LX/0uHA;->A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F

    move-result v9

    goto :goto_18

    .line 152049
    :cond_2d
    if-eq v10, v9, :cond_29

    .line 152050
    int-to-float v11, v6

    int-to-float v8, v9

    div-float/2addr v11, v8

    int-to-float v9, v5

    int-to-float v8, v10

    div-float/2addr v9, v8

    .line 152051
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, LX/01ro;

    invoke-direct {v10, v11, v9, v8}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    .line 152052
    :cond_2e
    int-to-float v6, v6

    int-to-float v5, v5

    const/high16 v22, 0x3f800000    # 1.0f

    .line 152053
    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v28, v7

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move/from16 v19, v6

    invoke-static/range {v15 .. v28}, LX/0uHA;->A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F

    move-result v2

    float-to-int v6, v2

    goto/16 :goto_16

    .line 152054
    :cond_2f
    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto/16 :goto_15

    .line 152055
    :catch_4
    move-exception v5

    .line 152056
    const-string v4, "Failed to parse canvas background"

    const-string v2, "CanvasBackgroundSpan"

    invoke-static {v13, v2, v4, v5}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152057
    :goto_1a
    iput-object v13, v10, LX/0yo0;->A03:LX/0e57;

    .line 152058
    iput-object v9, v10, LX/0yo0;->A02:Landroid/graphics/Path;

    .line 152059
    iput v7, v10, LX/0yo0;->A00:F

    .line 152060
    iput v8, v10, LX/0yo0;->A01:F

    .line 152061
    :cond_30
    :goto_1b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152062
    const/16 v2, 0x21

    .line 152063
    invoke-interface {v3, v10, v1, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 152064
    :cond_31
    return-void
.end method

.method public static A0h(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;LX/01DT;LX/01DT;LX/0sAK;III)V
    .locals 14

    .line 152065
    move/from16 v2, p7

    const/16 v0, 0x41e6

    move-object v3, p1

    move-object/from16 v4, p4

    move/from16 v6, p6

    move/from16 v1, p8

    if-eq v6, v0, :cond_31

    const/16 v0, 0x41e7

    move-object/from16 v5, p5

    if-eq v6, v0, :cond_23

    const/16 v0, 0x41e9

    if-eq v6, v0, :cond_20

    const/16 v0, 0x41ea

    if-eq v6, v0, :cond_1e

    const/16 v0, 0x41eb

    if-eq v6, v0, :cond_1d

    const/16 v0, 0x41ec

    if-eq v6, v0, :cond_1b

    const/16 v0, 0x4215

    if-eq v6, v0, :cond_12

    const/16 v0, 0x423e

    if-eq v6, v0, :cond_25

    const/16 v0, 0x5cc8

    if-eq v6, v0, :cond_0

    .line 152066
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 152067
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152068
    :cond_0
    invoke-virtual {v4}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    .line 152069
    invoke-static {p0, p1, v0, v2, v1}, LX/0Gnj;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    .line 152070
    const/4 v10, 0x1

    .line 152071
    const/16 v0, 0x28

    invoke-virtual {v4, v0, v10}, LX/01DT;->A02(IF)F

    move-result v0

    .line 152072
    invoke-static {p1, v0, v2, v1}, LX/0Gnj;->A0F(Landroid/text/Spannable;FII)V

    .line 152073
    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v7

    .line 152074
    const/16 v9, 0x24

    invoke-virtual {v4, v9}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 152075
    const-string v0, "Optimistic AI"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 152076
    :cond_1
    const/4 v8, 0x0

    .line 152077
    move-object v5, p0

    move-object v6, p1

    move v9, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0Gnj;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    .line 152078
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152079
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    .line 152080
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v11

    .line 152081
    invoke-virtual {v0, v9, v10}, LX/01DT;->A02(IF)F

    move-result v8

    .line 152082
    if-eqz v11, :cond_3

    cmpg-float v0, v8, v10

    if-eqz v0, :cond_3

    .line 152083
    const-string v0, "\'"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 152084
    :cond_4
    if-eqz v13, :cond_7

    .line 152085
    instance-of v0, v6, Ljava/util/Collection;

    const-string v8, "\'DRKM\' "

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 152086
    :cond_5
    invoke-interface {v5}, LX/0sAK;->ELs()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152087
    :cond_7
    :goto_1
    const-string v4, ", "

    .line 152088
    const-string v0, ""

    invoke-static {v4, v0, v0, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    .line 152089
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 152090
    const/4 v6, 0x0

    const/4 v9, 0x1

    .line 152091
    if-eqz v7, :cond_10

    goto :goto_2

    .line 152092
    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 152093
    invoke-static {v0, v8}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 152094
    if-eqz v0, :cond_9

    goto :goto_1

    .line 152095
    :goto_2
    :try_start_0
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    .line 152096
    invoke-static {v7, v6}, LX/0Hiu;->A00(Ljava/lang/String;I)LX/07Ee;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 152097
    iget-object v0, v4, LX/07Ee;->A04:Ljava/util/List;

    .line 152098
    if-eqz v0, :cond_10

    .line 152099
    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04xt;->A07(LX/07Ee;)LX/0TaV;

    move-result-object v8

    .line 152100
    if-eqz v8, :cond_10

    .line 152101
    const-string/jumbo v0, "wght"

    invoke-static {v5, v0}, LX/0Gnj;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 152102
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 152103
    const/16 v0, 0x3e8

    .line 152104
    if-ge v4, v9, :cond_a

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    if-le v4, v0, :cond_c

    const/16 v4, 0x3e8

    goto :goto_3

    .line 152105
    :cond_b
    const-string v4, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152106
    throw v0

    .line 152107
    :cond_c
    :goto_3
    invoke-interface {v8, v4}, LX/0Sar;->Hdi(I)V

    .line 152108
    :cond_d
    const-string/jumbo v0, "ital"

    invoke-static {v5, v0}, LX/0Gnj;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v0

    if-gez v0, :cond_e

    const/4 v7, 0x0

    .line 152109
    :cond_e
    invoke-interface {v8, v7}, LX/0Sar;->HMD(Z)V

    .line 152110
    :cond_f
    invoke-interface {v8, v5}, LX/0Sar;->HHc(Ljava/lang/String;)V

    .line 152111
    invoke-interface {v8}, LX/0Sar;->ANz()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_11

    .line 152112
    invoke-static {p0, v5}, LX/0Gnj;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_4

    .line 152113
    :cond_10
    invoke-static {p0, v5}, LX/0Gnj;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    .line 152114
    const-string/jumbo v0, "TextNodeUtils:TextSpan:variable-font-processing"

    .line 152115
    invoke-static {v0, v4}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152116
    invoke-static {p0, v5}, LX/0Gnj;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 152117
    :cond_11
    :goto_4
    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    goto/16 :goto_f

    .line 152118
    :cond_12
    const/4 v7, 0x0

    .line 152119
    const/16 v0, 0x24

    invoke-virtual {v4, v0, v7}, LX/01DT;->A02(IF)F

    move-result v6

    .line 152120
    invoke-virtual {v4}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v8

    .line 152121
    const-string v5, "AllTextShown"

    if-nez v8, :cond_13

    move-object v8, v5

    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x2b5224f7

    if-eq v4, v0, :cond_18

    const v0, 0x293b2a

    if-eq v4, v0, :cond_14

    const v0, 0xc7dc363

    if-ne v4, v0, :cond_2e

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 152122
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 152123
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    .line 152124
    float-to-int v0, v0

    new-instance v4, LX/0csV;

    invoke-direct {v4, v0}, LX/0csV;-><init>(I)V

    const/4 v0, 0x0

    .line 152125
    invoke-interface {p1, v4, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 152126
    :cond_14
    const-string/jumbo v0, "Word"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 152127
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    .line 152128
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 152129
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 152130
    const-string/jumbo v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    .line 152131
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    .line 152132
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v6, v7, :cond_2e

    .line 152133
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v4, v1, 0x1

    if-nez v1, :cond_15

    move v4, v2

    :cond_15
    add-int/2addr v5, v4

    add-int/lit8 v6, v6, 0x1

    int-to-float v1, v6

    mul-float/2addr v1, v9

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_16

    const/high16 v1, 0x437f0000    # 255.0f

    .line 152134
    :goto_6
    float-to-int v1, v1

    new-instance v0, LX/0csV;

    invoke-direct {v0, v1}, LX/0csV;-><init>(I)V

    .line 152135
    invoke-interface {p1, v0, v4, v5, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v1, v5

    goto :goto_5

    .line 152136
    :cond_16
    sub-float/2addr v1, v9

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_17

    rem-float v1, v11, v9

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v9

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    .line 152137
    :cond_18
    const-string v0, "Character"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 152138
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 152139
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-int v0, p8, p7

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_7
    if-ge v2, v1, :cond_2e

    add-int/lit8 v6, v2, 0x1

    int-to-float v4, v6

    mul-float/2addr v4, v8

    const/4 v5, 0x0

    cmpl-float v0, v7, v4

    if-ltz v0, :cond_19

    const/high16 v4, 0x437f0000    # 255.0f

    .line 152140
    :goto_8
    float-to-int v4, v4

    new-instance v0, LX/0csV;

    invoke-direct {v0, v4}, LX/0csV;-><init>(I)V

    .line 152141
    invoke-interface {p1, v0, v2, v6, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v2, v6

    goto :goto_7

    .line 152142
    :cond_19
    sub-float/2addr v4, v8

    cmpl-float v0, v7, v4

    if-ltz v0, :cond_1a

    rem-float v4, v7, v8

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v4, v0

    div-float/2addr v4, v8

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto :goto_8

    .line 152143
    :cond_1b
    const/4 v5, 0x0

    .line 152144
    invoke-virtual {v4}, LX/01DT;->A0a()Z

    move-result v0

    .line 152145
    if-eqz v0, :cond_1c

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 152146
    :goto_9
    invoke-interface {p1, v0, v2, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 152147
    :cond_1c
    new-instance v0, LX/0csH;

    .line 152148
    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    goto :goto_9

    .line 152149
    :cond_1d
    invoke-virtual {v4}, LX/01DT;->A08()LX/01DT;

    move-result-object v4

    .line 152150
    const/4 v6, 0x0

    move v7, v2

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0Gnj;->A0G(Landroid/text/Spannable;LX/01DT;LX/0sAK;Ljava/lang/String;II)V

    return-void

    .line 152151
    :cond_1e
    const/4 v5, 0x0

    .line 152152
    invoke-virtual {v4}, LX/01DT;->A0a()Z

    move-result v0

    .line 152153
    if-eqz v0, :cond_1f

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 152154
    :goto_a
    invoke-interface {p1, v0, v2, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 152155
    :cond_1f
    new-instance v0, LX/0e4v;

    .line 152156
    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    goto :goto_a

    .line 152157
    :cond_20
    move-object/from16 v12, p3

    iget v5, v12, LX/01DT;->A05:I

    .line 152158
    const/16 v0, 0x41f0

    if-eq v5, v0, :cond_22

    const/16 v0, 0x41f7

    if-eq v5, v0, :cond_22

    const/16 v0, 0x4202

    if-eq v5, v0, :cond_21

    const/4 p0, 0x0

    .line 152159
    :goto_b
    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p1

    .line 152160
    invoke-virtual {v4}, LX/01DT;->A0C()LX/055J;

    move-result-object v13

    .line 152161
    const/4 v6, 0x0

    if-eqz v13, :cond_2e

    .line 152162
    new-instance v10, LX/0WTF;

    move-object/from16 v11, p2

    move/from16 p2, v6

    invoke-direct/range {v10 .. v16}, LX/0WTF;-><init>(LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    .line 152163
    :cond_21
    invoke-virtual {v12}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    .line 152164
    :cond_22
    invoke-virtual {v12}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    .line 152165
    :cond_23
    const/4 v10, 0x0

    .line 152166
    const/16 v0, 0x28

    invoke-virtual {v4, v0, v10}, LX/01DT;->A02(IF)F

    move-result v9

    .line 152167
    const/16 v0, 0x24

    invoke-virtual {v4, v0, v10}, LX/01DT;->A02(IF)F

    move-result v8

    .line 152168
    const/16 v0, 0x26

    invoke-virtual {v4, v0, v10}, LX/01DT;->A02(IF)F

    move-result v7

    .line 152169
    invoke-virtual {v4}, LX/01DT;->A08()LX/01DT;

    move-result-object v4

    .line 152170
    const/4 v6, 0x0

    cmpl-float v0, v9, v10

    if-lez v0, :cond_2e

    if-eqz v4, :cond_24

    .line 152171
    invoke-static {v4, v5, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    .line 152172
    :goto_c
    new-instance v10, LX/0csc;

    invoke-direct {v10, v9, v8, v7, v0}, LX/0csc;-><init>(FFFI)V

    goto/16 :goto_f

    .line 152173
    :cond_24
    const/4 v0, 0x0

    goto :goto_c

    .line 152174
    :cond_25
    const/4 v6, 0x0

    .line 152175
    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p1

    .line 152176
    const-string/jumbo v11, "none"

    if-nez p1, :cond_26

    move-object p1, v11

    .line 152177
    :cond_26
    const/16 v0, 0x24

    invoke-virtual {v4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v8

    .line 152178
    const/16 v0, 0x29

    .line 152179
    invoke-static {v4, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v7

    .line 152180
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo p2, "center"

    const/4 v9, 0x0

    if-nez v0, :cond_30

    if-eqz v8, :cond_30

    if-eqz v7, :cond_30

    .line 152181
    invoke-static {v8, v5, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result p0

    .line 152182
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 152183
    const/16 v0, 0x28

    .line 152184
    const/4 v7, 0x0

    invoke-static {v4, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v12

    .line 152185
    const/16 v0, 0x2b

    .line 152186
    invoke-static {v4, v7, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v10

    .line 152187
    invoke-virtual {v4}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v7

    .line 152188
    if-nez v7, :cond_27

    move-object/from16 v7, p2

    .line 152189
    :cond_27
    invoke-virtual {v4}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    .line 152190
    move-object v8, v9

    if-nez v0, :cond_28

    move-object/from16 v0, p2

    .line 152191
    :cond_28
    new-instance v9, LX/0tSJ;

    .line 152192
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152193
    iput-object p1, v9, LX/0tSJ;->A05:Ljava/lang/String;

    .line 152194
    iput p0, v9, LX/0tSJ;->A03:I

    .line 152195
    iput v13, v9, LX/0tSJ;->A01:F

    .line 152196
    iput v12, v9, LX/0tSJ;->A00:F

    .line 152197
    iput v10, v9, LX/0tSJ;->A02:F

    .line 152198
    iput-object v7, v9, LX/0tSJ;->A04:Ljava/lang/String;

    .line 152199
    iput-object v0, v9, LX/0tSJ;->A06:Ljava/lang/String;

    .line 152200
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152201
    :goto_d
    invoke-virtual {v4}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v12

    .line 152202
    if-nez v12, :cond_29

    move-object v12, v11

    .line 152203
    :cond_29
    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    .line 152204
    const/16 v0, 0x31

    .line 152205
    invoke-static {v4, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v7

    .line 152206
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz v10, :cond_2c

    if-eqz v7, :cond_2c

    .line 152207
    invoke-static {v10, v5, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v13

    .line 152208
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    .line 152209
    const/16 v0, 0x30

    .line 152210
    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v10

    .line 152211
    const/16 v0, 0x33

    .line 152212
    invoke-static {v4, v5, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v7

    .line 152213
    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    .line 152214
    if-nez v5, :cond_2a

    move-object/from16 v5, p2

    .line 152215
    :cond_2a
    const/16 v0, 0x32

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    .line 152216
    if-nez v0, :cond_2b

    move-object/from16 v0, p2

    .line 152217
    :cond_2b
    new-instance v8, LX/0tSJ;

    .line 152218
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 152219
    iput-object v12, v8, LX/0tSJ;->A05:Ljava/lang/String;

    .line 152220
    iput v13, v8, LX/0tSJ;->A03:I

    .line 152221
    iput v11, v8, LX/0tSJ;->A01:F

    .line 152222
    iput v10, v8, LX/0tSJ;->A00:F

    .line 152223
    iput v7, v8, LX/0tSJ;->A02:F

    .line 152224
    iput-object v5, v8, LX/0tSJ;->A04:Ljava/lang/String;

    .line 152225
    iput-object v0, v8, LX/0tSJ;->A06:Ljava/lang/String;

    .line 152226
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152227
    :cond_2c
    new-instance v10, LX/0yo1;

    .line 152228
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 152229
    iput-object v9, v10, LX/0yo1;->A02:LX/0tSJ;

    .line 152230
    iput-object v8, v10, LX/0yo1;->A03:LX/0tSJ;

    .line 152231
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    if-eqz v9, :cond_2f

    .line 152232
    iget v4, v9, LX/0tSJ;->A03:I

    .line 152233
    :goto_e
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 152234
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152235
    iput-object v7, v10, LX/0yo1;->A00:Landroid/graphics/Paint;

    .line 152236
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    if-eqz v8, :cond_2d

    .line 152237
    iget v0, v8, LX/0tSJ;->A03:I

    .line 152238
    :cond_2d
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 152239
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152240
    iput-object v4, v10, LX/0yo1;->A01:Landroid/graphics/Paint;

    .line 152241
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152242
    :goto_f
    invoke-interface {v3, v10, v2, v1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 152243
    :cond_2e
    return-void

    .line 152244
    :cond_2f
    const/4 v4, 0x0

    goto :goto_e

    .line 152245
    :cond_30
    move-object v8, v9

    goto/16 :goto_d

    .line 152246
    :cond_31
    invoke-virtual {v4}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    .line 152247
    invoke-static {p0, p1, v0, v2, v1}, LX/0Gnj;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    .line 152248
    invoke-virtual {v4}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object p3

    .line 152249
    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p2

    .line 152250
    move/from16 p4, v2

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0Gnj;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152251
    const/4 v5, 0x1

    .line 152252
    const/16 v0, 0x2c

    invoke-virtual {v4, v0, v5}, LX/01DT;->A02(IF)F

    move-result v0

    .line 152253
    invoke-static {p1, v0, v2, v1}, LX/0Gnj;->A0F(Landroid/text/Spannable;FII)V

    .line 152254
    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 152255
    invoke-static {v0}, LX/0wDh;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 152256
    invoke-static {p1, v0, v2, v1}, LX/0wDh;->A01(Landroid/text/Spannable;Ljava/lang/String;II)V

    return-void
.end method

.method public static A0i(Landroid/content/Context;LX/0ihJ;I)V
    .locals 6

    .line 0
    const/16 v0, 0x409e

    .line 1
    .line 2
    if-eq p2, v0, :cond_13

    .line 3
    .line 4
    const/16 v0, 0x4138

    .line 5
    .line 6
    if-eq p2, v0, :cond_8

    .line 7
    .line 8
    const/16 v0, 0x4199

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x5c47

    .line 13
    .line 14
    if-eq p2, v0, :cond_1a

    .line 15
    .line 16
    const/16 v0, 0x5d2e

    .line 17
    .line 18
    if-eq p2, v0, :cond_1a

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "No implementation bound to key: %s"

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    const-class v0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const-string v1, "IgBloksBottomSheetContainerConfigNavigator"

    .line 61
    .line 62
    const-string v0, "Failed to find a BottomSheet instance"

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    const-string v4, "IgBloksBottomSheetScreenQueryNavigator"

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-static {}, LX/0WRh;->A01()V

    .line 72
    .line 73
    .line 74
    const-string v0, "Failed to find a BottomSheet instance to close screen query bottom sheet"

    .line 75
    .line 76
    :goto_1
    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    instance-of v0, p1, LX/0YVH;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    instance-of v0, p1, LX/0YVI;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, LX/0DJt;->A0T()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3}, LX/0DJt;->A0W()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1b

    .line 99
    .line 100
    invoke-static {}, LX/0WRh;->A01()V

    .line 101
    .line 102
    .line 103
    const-string v0, "Failed to pop screen query bottom sheet"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v0, p1, LX/0YVR;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast p1, LX/0YVR;

    .line 111
    .line 112
    iget-object v2, p1, LX/0YVR;->A01:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v0, p1, LX/0YVR;->A02:Z

    .line 115
    .line 116
    invoke-virtual {v3, v2, v0}, LX/0DJt;->A0X(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1b

    .line 121
    .line 122
    invoke-static {}, LX/0WRh;->A01()V

    .line 123
    .line 124
    .line 125
    const-string v1, "Failed to pop to screen query bottom sheet with screen id: "

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v3, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_6
    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    instance-of v0, v2, LX/0WWc;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    check-cast v2, LX/0WWc;

    .line 172
    .line 173
    const/16 v1, 0xa

    .line 174
    .line 175
    new-instance v0, LX/028V;

    .line 176
    .line 177
    invoke-direct {v0, v2, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, LX/0WWc;->A03(Lkotlin/jvm/functions/Function0;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_1b

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v3}, LX/0DJt;->A0A()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    if-eqz v2, :cond_12

    .line 199
    .line 200
    instance-of v5, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 201
    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    move-object v1, v2

    .line 205
    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0}, LX/0T4q;->A0L()LX/00gi;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_2
    instance-of v0, p1, LX/0YVH;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    if-eqz v5, :cond_9

    .line 234
    .line 235
    move-object v1, v2

    .line 236
    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 237
    .line 238
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, LX/0T4q;->A0L()LX/00gi;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_3
    invoke-static {v2}, LX/0X6E;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0X6E;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    instance-of v0, v1, LX/0WSH;

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    check-cast v1, LX/0WSH;

    .line 280
    .line 281
    if-eqz v1, :cond_b

    .line 282
    .line 283
    iget v0, v1, LX/0WSH;->A00:I

    .line 284
    .line 285
    iget-object v1, v3, LX/0X6E;->A00:Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Number;

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const/4 v0, 0x1

    .line 304
    invoke-virtual {v4, v1, v0}, LX/00gi;->A0g(II)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_9
    invoke-static {v2}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-static {v2}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    goto :goto_2

    .line 318
    :cond_b
    instance-of v0, v2, Lcom/instagram/modal/ModalActivity;

    .line 319
    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 334
    .line 335
    instance-of v0, v1, LX/0WWI;

    .line 336
    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    check-cast v1, LX/0WWI;

    .line 340
    .line 341
    iget-object v0, v1, LX/0WWI;->A00:LX/0WUR;

    .line 342
    .line 343
    invoke-static {v1, v0}, LX/0mLe;->A01(Landroidx/fragment/app/Fragment;LX/0WUR;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1b

    .line 348
    .line 349
    :cond_c
    check-cast v2, Lcom/instagram/modal/ModalActivity;

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/instagram/modal/ModalActivity;->finish()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_d
    if-eqz v5, :cond_19

    .line 356
    .line 357
    check-cast v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 358
    .line 359
    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_19

    .line 364
    .line 365
    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_19

    .line 370
    .line 371
    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_1b

    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    invoke-static {v1, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_e
    instance-of v0, p1, LX/0YVI;

    .line 383
    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    invoke-virtual {v3}, LX/00gi;->A0e()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    instance-of v0, p1, LX/0YVR;

    .line 391
    .line 392
    if-eqz v0, :cond_11

    .line 393
    .line 394
    check-cast p1, LX/0YVR;

    .line 395
    .line 396
    iget-object v2, p1, LX/0YVR;->A01:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v3}, LX/00gi;->A0M()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_16

    .line 403
    .line 404
    invoke-virtual {v3}, LX/00gi;->A0M()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    const/4 v0, 0x1

    .line 409
    sub-int/2addr v1, v0

    .line 410
    :goto_4
    const/4 v0, -0x1

    .line 411
    if-ge v0, v1, :cond_16

    .line 412
    .line 413
    invoke-virtual {v3, v1}, LX/00gi;->A0T(I)LX/00cz;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, LX/00da;

    .line 418
    .line 419
    iget-object v0, v0, LX/00da;->A0A:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    iget-boolean v0, p1, LX/0YVR;->A02:Z

    .line 428
    .line 429
    invoke-virtual {v3, v2, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_10
    add-int/lit8 v1, v1, -0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_12
    const-string v1, "Cannot close a screen query fragment outside a FragmentActivity"

    .line 443
    .line 444
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_13
    invoke-virtual {p1}, LX/0ihJ;->A00()LX/01DT;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/4 v3, 0x0

    .line 455
    if-eqz v2, :cond_14

    .line 456
    .line 457
    iget v1, v2, LX/01DT;->A05:I

    .line 458
    .line 459
    const/16 v0, 0x4242

    .line 460
    .line 461
    if-ne v1, v0, :cond_14

    .line 462
    .line 463
    const-string/jumbo v0, "default"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, LX/0V6x;->A00(Ljava/lang/String;)LX/0V6x;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_5
    instance-of v0, p1, LX/0YVH;

    .line 478
    .line 479
    if-eqz v0, :cond_15

    .line 480
    .line 481
    invoke-static {p0}, LX/0WVE;->A03(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_14
    move-object v1, v3

    .line 486
    goto :goto_5

    .line 487
    :cond_15
    instance-of v0, p1, LX/0YVI;

    .line 488
    .line 489
    if-eqz v0, :cond_1c

    .line 490
    .line 491
    new-instance v5, LX/0gkE;

    .line 492
    .line 493
    invoke-direct {v5, v1}, LX/0gkE;-><init>(LX/0V6x;)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x4

    .line 497
    new-instance v0, LX/0Iyq;

    .line 498
    .line 499
    invoke-direct {v0, v1}, LX/0Iyq;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const-string v1, "Cannot pop without an existing bottom sheet."

    .line 510
    .line 511
    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    .line 512
    .line 513
    invoke-virtual {v0, p0}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v2, :cond_17

    .line 518
    .line 519
    const-string v0, "CDSBloksBottomSheetController"

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_16
    invoke-static {}, LX/0WRh;->A01()V

    .line 523
    .line 524
    .line 525
    const-string v0, "Failed to find a screen with id "

    .line 526
    .line 527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, " to pop to."

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v0, "IgBloksScreenQueryNavigator"

    .line 545
    .line 546
    :goto_6
    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_17
    invoke-interface {v2}, LX/0rzw;->DF3()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/4 v1, 0x1

    .line 555
    if-ne v0, v1, :cond_18

    .line 556
    .line 557
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-ne v0, v1, :cond_18

    .line 568
    .line 569
    iget-object v1, v5, LX/0gkE;->A00:LX/0V6x;

    .line 570
    .line 571
    new-instance v0, LX/0gkB;

    .line 572
    .line 573
    invoke-direct {v0, v1}, LX/0gkB;-><init>(LX/0V6x;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v2, v0, v3}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_18
    invoke-interface {v2, v5}, LX/0rzw;->GkG(LX/0gkE;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_1b

    .line 585
    .line 586
    invoke-static {}, LX/0WRh;->A01()V

    .line 587
    .line 588
    .line 589
    const-string v1, "CDSBloksBottomSheetController"

    .line 590
    .line 591
    const-string v0, "Failed to pop bottom sheet."

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_19
    invoke-static {}, LX/0WRh;->A01()V

    .line 595
    .line 596
    .line 597
    const-string v1, "IgBloksScreenQueryNavigator"

    .line 598
    .line 599
    const-string v0, "Failed to find a modal stack to close. Make sure to open a screen first before closing it\nor pop this screen instead"

    .line 600
    .line 601
    :goto_7
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_1a
    sget-object v0, LX/0luw;->A00:LX/0luw;

    .line 606
    .line 607
    invoke-virtual {v0, p0, p1}, LX/0luw;->A00(Landroid/content/Context;LX/0ihJ;)V

    .line 608
    .line 609
    .line 610
    :cond_1b
    return-void

    .line 611
    :cond_1c
    instance-of v0, p1, LX/0YVR;

    .line 612
    .line 613
    if-eqz v0, :cond_1d

    .line 614
    .line 615
    check-cast p1, LX/0YVR;

    .line 616
    .line 617
    iget-object v2, p1, LX/0YVR;->A01:Ljava/lang/String;

    .line 618
    .line 619
    iget-boolean v1, p1, LX/0YVR;->A02:Z

    .line 620
    .line 621
    new-instance v0, LX/0gkE;

    .line 622
    .line 623
    invoke-direct {v0, v3}, LX/0gkE;-><init>(LX/0V6x;)V

    .line 624
    .line 625
    .line 626
    invoke-static {p0, v0, v2, v1}, LX/0WVE;->A06(Landroid/content/Context;LX/0gkE;Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 633
    .line 634
    .line 635
    throw v0
.end method

.method public static A0j(Landroid/content/Context;LX/0mmL;LX/06X4;IZ)V
    .locals 16

    .line 0
    const/16 v0, 0x409e

    .line 1
    .line 2
    move-object/from16 v3, p0

    .line 3
    .line 4
    move-object/from16 v14, p1

    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    move/from16 v1, p3

    .line 9
    .line 10
    move/from16 v7, p4

    .line 11
    .line 12
    if-eq v1, v0, :cond_20

    .line 13
    .line 14
    const/16 v0, 0x4138

    .line 15
    .line 16
    if-eq v1, v0, :cond_a

    .line 17
    .line 18
    const/16 v0, 0x4199

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x5c47

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x5d2e

    .line 27
    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "No implementation bound to key: %s"

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_0
    sget-object v0, LX/0luw;->A00:LX/0luw;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v14, v8, v7}, LX/0luw;->A01(Landroid/content/Context;LX/0mmL;LX/06X4;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    const-class v0, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {v3, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v10, :cond_9

    .line 67
    .line 68
    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez p4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 83
    .line 84
    iget-object v1, v14, LX/0mmL;->A02:LX/0riy;

    .line 85
    .line 86
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.bottomsheetcontainerconfig.IgBloksBottomSheetContainerConfig"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, LX/071V;

    .line 93
    .line 94
    iget-object v0, v1, LX/071V;->A05:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_0
    mul-int/2addr v3, v0

    .line 103
    div-int/lit8 v0, v3, 0x64

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "px"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v1, "__infra__bottom_sheet_template_height"

    .line 132
    .line 133
    .line 134
    iget-object v0, v14, LX/0mmL;->A0B:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-static {v8}, LX/0jtQ;->A00(LX/06X4;)LX/01za;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v6, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v12}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v6, v4}, LX/0mmL;->A03(Landroid/os/Bundle;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v3, LX/0WWc;

    .line 155
    .line 156
    invoke-direct {v3}, LX/0WWc;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v14, v12, v3}, LX/0jtA;->A00(Landroid/app/Activity;LX/0mmL;LX/01za;LX/0saZ;)LX/0DJs;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez p4, :cond_1a

    .line 167
    .line 168
    if-eqz v9, :cond_3

    .line 169
    .line 170
    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    check-cast v0, LX/02wT;

    .line 177
    .line 178
    iget-boolean v0, v0, LX/02wT;->A18:Z

    .line 179
    .line 180
    if-ne v0, v2, :cond_4

    .line 181
    .line 182
    :cond_3
    :goto_2
    new-instance v11, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "bottom_sheet_content_fragment"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "bloks"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "bloks_screen_query"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    .line 203
    .line 204
    const-string/jumbo v14, "bottom_sheet"

    .line 205
    .line 206
    .line 207
    new-instance v9, LX/08KJ;

    .line 208
    .line 209
    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v10}, LX/08KJ;->A0G(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    move-object v0, v10

    .line 221
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 224
    .line 225
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 226
    .line 227
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 228
    .line 229
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    instance-of v0, v1, LX/008g;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    check-cast v1, LX/008g;

    .line 245
    .line 246
    if-eqz v1, :cond_5

    .line 247
    .line 248
    iget-object v0, v1, LX/008g;->A00:Landroid/app/Dialog;

    .line 249
    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-ne v0, v2, :cond_5

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    iget-object v1, v14, LX/0mmL;->A02:LX/0riy;

    .line 260
    .line 261
    instance-of v0, v1, LX/071V;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    check-cast v1, LX/071V;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    iget-boolean v0, v1, LX/071V;->A0C:Z

    .line 270
    .line 271
    if-ne v0, v2, :cond_8

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    const/16 v0, 0x1e

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_7
    if-eqz v9, :cond_2

    .line 279
    .line 280
    invoke-virtual {v9}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_2

    .line 291
    .line 292
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_2

    .line 297
    .line 298
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 303
    .line 304
    if-eqz v0, :cond_2

    .line 305
    .line 306
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 307
    .line 308
    if-eqz v1, :cond_2

    .line 309
    .line 310
    new-instance v0, Landroid/graphics/Rect;

    .line 311
    .line 312
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 316
    .line 317
    .line 318
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    sub-int/2addr v1, v0

    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_8
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v3, LX/0WWc;->A00:LX/0DJt;

    .line 334
    .line 335
    invoke-virtual {v0, v10, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_9
    const/16 v1, 0x2e

    .line 340
    .line 341
    new-instance v0, LX/0T41;

    .line 342
    .line 343
    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/16 v0, 0x8

    .line 351
    .line 352
    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const-string v2, " -> "

    .line 357
    .line 358
    const/16 v0, 0x11

    .line 359
    .line 360
    new-instance v1, LX/08Jh;

    .line 361
    .line 362
    invoke-direct {v1, v0}, LX/08Jh;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const-string v0, ""

    .line 366
    .line 367
    invoke-static {v2, v0, v0, v1, v3}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v0, "Cannot launch a screen query bottom sheet outside an Activity (context chain: "

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, ")"

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_a
    const/4 v9, 0x0

    .line 397
    const/4 v6, 0x1

    .line 398
    const v0, 0x7f0b05e3

    .line 399
    .line 400
    .line 401
    iget-object v11, v8, LX/06X4;->A00:Landroid/util/SparseArray;

    .line 402
    .line 403
    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 408
    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v0, 0x1

    .line 416
    if-eq v1, v6, :cond_c

    .line 417
    .line 418
    :cond_b
    const/4 v0, 0x0

    .line 419
    :cond_c
    const-string v10, "IgBloksScreenQueryNavigator"

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    invoke-static {}, LX/0WRh;->A01()V

    .line 424
    .line 425
    .line 426
    const-string v0, "Dropped a screen whose host the system finished"

    .line 427
    .line 428
    goto/16 :goto_8

    .line 429
    .line 430
    :cond_d
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    .line 431
    .line 432
    invoke-static {v3, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 437
    .line 438
    if-eqz v5, :cond_1f

    .line 439
    .line 440
    new-instance v4, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-static {v8}, LX/0jtQ;->A00(LX/06X4;)LX/01za;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v4, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    .line 450
    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v14, v4, v9}, LX/0mmL;->A03(Landroid/os/Bundle;Z)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v14, LX/0mmL;->A04:Ljava/lang/Boolean;

    .line 457
    .line 458
    if-eqz v0, :cond_19

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    :goto_3
    iget-object v2, v14, LX/0mmL;->A02:LX/0riy;

    .line 465
    .line 466
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.fullscreencontainerconfig.IgBloksFullScreenContainerConfig"

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    check-cast v2, LX/099C;

    .line 473
    .line 474
    invoke-static {v5}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v2, LX/099C;->A05:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_f

    .line 492
    .line 493
    const v0, 0x7f0b05df

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_f

    .line 505
    .line 506
    instance-of v0, v5, LX/0wll;

    .line 507
    .line 508
    if-eqz v0, :cond_e

    .line 509
    .line 510
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_e

    .line 515
    .line 516
    move-object v0, v5

    .line 517
    check-cast v0, LX/0wll;

    .line 518
    .line 519
    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget v11, v0, LX/01lJ;->A00:F

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    cmpg-float v0, v11, v0

    .line 527
    .line 528
    if-nez v0, :cond_f

    .line 529
    .line 530
    :cond_e
    if-nez p4, :cond_18

    .line 531
    .line 532
    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_17

    .line 537
    .line 538
    check-cast v0, LX/02wT;

    .line 539
    .line 540
    iget-boolean v0, v0, LX/02wT;->A18:Z

    .line 541
    .line 542
    if-ne v0, v6, :cond_17

    .line 543
    .line 544
    :cond_f
    :goto_4
    const-class p3, Lcom/instagram/modal/ModalActivity;

    .line 545
    .line 546
    const-string/jumbo p4, "bloks_screen_query"

    .line 547
    .line 548
    .line 549
    new-instance v15, LX/08KJ;

    .line 550
    .line 551
    move-object/from16 p2, v3

    .line 552
    .line 553
    move-object/from16 p1, v4

    .line 554
    .line 555
    move-object/from16 p0, v5

    .line 556
    .line 557
    invoke-direct/range {v15 .. v20}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    if-eqz v13, :cond_10

    .line 561
    .line 562
    iget-object v0, v2, LX/099C;->A07:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_11

    .line 569
    .line 570
    sget-object v0, LX/08KJ;->A0a:[I

    .line 571
    .line 572
    :goto_5
    iput-object v0, v15, LX/08KJ;->A0Q:[I

    .line 573
    .line 574
    :cond_10
    :goto_6
    iget-object v0, v14, LX/0mmL;->A08:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v15, LX/08KJ;->A07:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v15, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_11
    iget-object v2, v14, LX/0mmL;->A08:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2, v9}, LX/0VQs;->A00(Ljava/lang/String;Z)LX/0jTN;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/4 v1, 0x0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    const/4 v1, 0x1

    .line 595
    :cond_12
    sget-object v0, LX/0VQs;->A01:LX/0VQs;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, LX/0VQs;->A01(Ljava/lang/String;)LX/0jTN;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-nez v0, :cond_13

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    :cond_13
    if-nez v1, :cond_15

    .line 605
    .line 606
    if-eqz v6, :cond_16

    .line 607
    .line 608
    const v2, 0x7f010081

    .line 609
    .line 610
    .line 611
    const v1, 0x7f01007d

    .line 612
    .line 613
    .line 614
    :cond_14
    const/4 v0, 0x0

    .line 615
    :goto_7
    filled-new-array {v2, v1, v0, v8}, [I

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_5

    .line 620
    :cond_15
    const/4 v2, 0x0

    .line 621
    const/4 v1, 0x0

    .line 622
    if-nez v6, :cond_14

    .line 623
    .line 624
    const v0, 0x7f01007d

    .line 625
    .line 626
    .line 627
    const v8, 0x7f010080

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_16
    invoke-virtual {v15}, LX/08KJ;->A0B()V

    .line 632
    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_17
    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 636
    .line 637
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 638
    .line 639
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 640
    .line 641
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    instance-of v0, v11, LX/008g;

    .line 653
    .line 654
    if-eqz v0, :cond_18

    .line 655
    .line 656
    check-cast v11, LX/008g;

    .line 657
    .line 658
    if-eqz v11, :cond_18

    .line 659
    .line 660
    iget-object v0, v11, LX/008g;->A00:Landroid/app/Dialog;

    .line 661
    .line 662
    if-eqz v0, :cond_18

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-ne v0, v6, :cond_18

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_18
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_f

    .line 676
    .line 677
    invoke-static {v5}, LX/09Br;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_f

    .line 682
    .line 683
    invoke-static {v12}, LX/00gj;->A01(LX/00gi;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_f

    .line 688
    .line 689
    if-eqz p4, :cond_1c

    .line 690
    .line 691
    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_1c

    .line 696
    .line 697
    check-cast v0, LX/02wT;

    .line 698
    .line 699
    iget-boolean v0, v0, LX/02wT;->A18:Z

    .line 700
    .line 701
    if-ne v0, v6, :cond_1c

    .line 702
    .line 703
    invoke-static {}, LX/0WRh;->A01()V

    .line 704
    .line 705
    .line 706
    const-string/jumbo v0, "Pushing a full screen on top of a bottom sheet is illegal."

    .line 707
    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_19
    const/4 v13, 0x0

    .line 711
    goto/16 :goto_3

    .line 712
    .line 713
    :cond_1a
    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-nez v0, :cond_1b

    .line 722
    .line 723
    const-string v10, "IgBloksBottomSheetContainerConfigNavigator"

    .line 724
    .line 725
    const-string v0, "Failed to find a BottomSheet instance"

    .line 726
    .line 727
    :goto_8
    invoke-static {v10, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_1b
    iput-object v0, v3, LX/0WWc;->A00:LX/0DJt;

    .line 732
    .line 733
    invoke-virtual {v0, v3, v5, v2, v4}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_1c
    xor-int/lit8 v1, p4, 0x1

    .line 738
    .line 739
    const-string/jumbo v0, "__key_screen_is_modal_root"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 743
    .line 744
    .line 745
    new-instance v2, LX/0WWI;

    .line 746
    .line 747
    invoke-direct {v2}, LX/0WWI;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, LX/09Br;

    .line 754
    .line 755
    invoke-direct {v1, v5, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, LX/0mru;

    .line 762
    .line 763
    invoke-direct {v0, v4, v2}, LX/0mru;-><init>(Landroid/os/Bundle;LX/0WWI;)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v1, LX/09Br;->A08:LX/0Mrm;

    .line 767
    .line 768
    iget-object v0, v14, LX/0mmL;->A08:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    .line 773
    .line 774
    if-eqz v13, :cond_1d

    .line 775
    .line 776
    if-eqz p4, :cond_1e

    .line 777
    .line 778
    invoke-virtual {v1}, LX/09Br;->A0C()V

    .line 779
    .line 780
    .line 781
    :cond_1d
    :goto_9
    invoke-virtual {v1}, LX/09Br;->A08()V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :cond_1e
    iput-boolean v6, v1, LX/09Br;->A0E:Z

    .line 786
    .line 787
    goto :goto_9

    .line 788
    :cond_1f
    const-string v1, "Cannot launch a screen query fragment outside a FragmentActivity"

    .line 789
    .line 790
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_20
    const/4 v5, 0x0

    .line 797
    invoke-static {v8}, LX/0jtQ;->A00(LX/06X4;)LX/01za;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    iget-object v6, v14, LX/0mmL;->A02:LX/0riy;

    .line 802
    .line 803
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.foa.cds.CdsOpenScreenConfig"

    .line 804
    .line 805
    .line 806
    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    check-cast v6, LX/0V4B;

    .line 810
    .line 811
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    .line 815
    .line 816
    invoke-direct {v1, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    iput-object v6, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    .line 823
    .line 824
    const v2, 0x7f0b05e9

    .line 825
    .line 826
    .line 827
    iget-object v0, v8, LX/06X4;->A00:Landroid/util/SparseArray;

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Ljava/lang/Boolean;

    .line 834
    .line 835
    if-eqz v0, :cond_24

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    :goto_a
    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    .line 842
    .line 843
    iget-object v0, v14, LX/0mmL;->A06:Ljava/lang/String;

    .line 844
    .line 845
    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    .line 846
    .line 847
    if-nez p4, :cond_28

    .line 848
    .line 849
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    .line 850
    .line 851
    invoke-static {v3, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    .line 856
    .line 857
    if-eqz v13, :cond_27

    .line 858
    .line 859
    iget-object v2, v6, LX/0V4B;->A0I:LX/0VVU;

    .line 860
    .line 861
    sget-object v0, LX/0VVU;->A07:LX/0VVU;

    .line 862
    .line 863
    if-ne v2, v0, :cond_25

    .line 864
    .line 865
    invoke-virtual {v6}, LX/0V4B;->A01()LX/0V50;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    iget-object v0, v14, LX/0mmL;->A0A:Ljava/util/Map;

    .line 870
    .line 871
    if-eqz v0, :cond_23

    .line 872
    .line 873
    new-instance v6, LX/0QdK;

    .line 874
    .line 875
    invoke-direct {v6, v0, v5}, LX/0QdK;-><init>(Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    :goto_b
    iget-object v4, v14, LX/0mmL;->A08:Ljava/lang/String;

    .line 879
    .line 880
    const/4 v8, 0x1

    .line 881
    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    new-instance v3, Landroid/os/Bundle;

    .line 885
    .line 886
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 887
    .line 888
    .line 889
    const-string/jumbo v2, "foa_bottom_sheet_config"

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7}, LX/0V50;->A02()Landroid/os/Bundle;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 897
    .line 898
    .line 899
    const-string/jumbo v0, "new_full_screen_activity"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 903
    .line 904
    .line 905
    const-string/jumbo v0, "disable_edge_to_edge_system_bars_views"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 909
    .line 910
    .line 911
    const-string/jumbo v0, "screen_id"

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v7, LX/0V50;->A0L:LX/0U50;

    .line 918
    .line 919
    const-string/jumbo v2, "initial_keyboard_mode"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    .line 930
    .line 931
    invoke-static {v3, v0}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    .line 935
    .line 936
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    .line 944
    .line 945
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v3, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v3, v14}, LX/0lzo;->A00(Landroid/os/Bundle;LX/0sAN;)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    .line 955
    .line 956
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    const-class p0, Lcom/instagram/modal/ModalActivity;

    .line 960
    .line 961
    const-string/jumbo p1, "cds_bloks"

    .line 962
    .line 963
    .line 964
    new-instance v12, LX/08KJ;

    .line 965
    .line 966
    move-object v14, v3

    .line 967
    move-object v15, v0

    .line 968
    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12}, LX/08KJ;->A0B()V

    .line 972
    .line 973
    .line 974
    iput-boolean v5, v12, LX/08KJ;->A09:Z

    .line 975
    .line 976
    iput-object v4, v12, LX/08KJ;->A07:Ljava/lang/String;

    .line 977
    .line 978
    iput-object v6, v12, LX/08KJ;->A02:LX/0Mrk;

    .line 979
    .line 980
    iget-boolean v0, v7, LX/0V50;->A0W:Z

    .line 981
    .line 982
    if-eqz v0, :cond_22

    .line 983
    .line 984
    const v1, 0x7f010029

    .line 985
    .line 986
    .line 987
    const v0, 0x7f01002c

    .line 988
    .line 989
    .line 990
    filled-new-array {v1, v0, v1, v0}, [I

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :goto_c
    iput-object v0, v12, LX/08KJ;->A0Q:[I

    .line 995
    .line 996
    :cond_21
    invoke-virtual {v12, v13}, LX/08KJ;->A0G(Landroid/content/Context;)V

    .line 997
    .line 998
    .line 999
    return-void

    .line 1000
    :cond_22
    iget-object v1, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    .line 1001
    .line 1002
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 1003
    .line 1004
    if-ne v1, v0, :cond_21

    .line 1005
    .line 1006
    const v2, 0x7f010026

    .line 1007
    .line 1008
    .line 1009
    const v1, 0x7f010098

    .line 1010
    .line 1011
    .line 1012
    const v0, 0x7f010097

    .line 1013
    .line 1014
    .line 1015
    filled-new-array {v2, v1, v1, v0}, [I

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    goto :goto_c

    .line 1020
    :cond_23
    const/4 v6, 0x0

    .line 1021
    goto/16 :goto_b

    .line 1022
    .line 1023
    :cond_24
    const/4 v0, 0x0

    .line 1024
    goto/16 :goto_a

    .line 1025
    .line 1026
    :cond_25
    invoke-virtual {v6}, LX/0V4B;->A01()LX/0V50;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v14, v1, v4, v0}, LX/0UYV;->A02(LX/0sAN;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01za;LX/0V50;)LX/0UYV;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    iget-object v5, v14, LX/0mmL;->A08:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v0, v6, LX/0V4B;->A0N:Ljava/lang/Integer;

    .line 1037
    .line 1038
    if-eqz v0, :cond_26

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    :goto_d
    const/4 v3, 0x0

    .line 1045
    iget-object v2, v6, LX/0V4B;->A0K:LX/0U50;

    .line 1046
    .line 1047
    new-instance v0, LX/0WUD;

    .line 1048
    .line 1049
    invoke-direct {v0, v3, v2, v4}, LX/0WUD;-><init>(LX/0rcl;LX/0U50;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    iget-object v15, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    .line 1057
    .line 1058
    move-object/from16 p2, v5

    .line 1059
    .line 1060
    move-object/from16 p1, v0

    .line 1061
    .line 1062
    invoke-static/range {v12 .. v18}, LX/0WVE;->A09(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/0sAN;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;LX/0WUD;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :cond_26
    const/16 v4, 0x20

    .line 1067
    .line 1068
    goto :goto_d

    .line 1069
    :cond_27
    const-string v1, "Cannot open a CDS screen outside a FragmentActivity"

    .line 1070
    .line 1071
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1072
    .line 1073
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :cond_28
    iget-object v0, v14, LX/0mmL;->A04:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    if-eqz v0, :cond_2e

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    :goto_e
    iget-object v2, v14, LX/0mmL;->A08:Ljava/lang/String;

    .line 1086
    .line 1087
    if-nez v0, :cond_2d

    .line 1088
    .line 1089
    sget-object v7, LX/0V6x;->A05:LX/0V6x;

    .line 1090
    .line 1091
    :cond_29
    :goto_f
    iget-object v0, v6, LX/0V4B;->A0N:Ljava/lang/Integer;

    .line 1092
    .line 1093
    if-eqz v0, :cond_2c

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    :goto_10
    iget-object v6, v6, LX/0V4B;->A0K:LX/0U50;

    .line 1100
    .line 1101
    const/4 v5, 0x0

    .line 1102
    if-nez v6, :cond_2a

    .line 1103
    .line 1104
    if-eqz v0, :cond_2b

    .line 1105
    .line 1106
    invoke-static {v0}, LX/0U50;->A00(I)LX/0U50;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    :cond_2a
    :goto_11
    invoke-virtual {v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    iget-object v1, v14, LX/0mmL;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    .line 1115
    .line 1116
    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    .line 1117
    .line 1118
    invoke-virtual {v0, v3}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    if-eqz v4, :cond_2f

    .line 1123
    .line 1124
    invoke-static {v4}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    move-object v8, v3

    .line 1129
    move-object v9, v14

    .line 1130
    move-object v11, v1

    .line 1131
    move-object v13, v2

    .line 1132
    invoke-static/range {v8 .. v13}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-static {v14}, LX/0WVE;->A00(LX/0sAN;)LX/0oiv;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    new-instance v2, LX/0VPt;

    .line 1141
    .line 1142
    invoke-direct {v2, v7}, LX/0VPt;-><init>(LX/0V6x;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v5, v6}, LX/0V4d;->A00(LX/0VVU;LX/0U50;)LX/0VPv;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0, v1}, LX/0VPv;->A00(LX/0rbz;)LX/0VPv;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    new-instance v0, LX/0VPs;

    .line 1154
    .line 1155
    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v4, v3, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :cond_2b
    const/4 v6, 0x0

    .line 1163
    goto :goto_11

    .line 1164
    :cond_2c
    const/16 v0, 0x20

    .line 1165
    .line 1166
    goto :goto_10

    .line 1167
    :cond_2d
    iget-object v7, v6, LX/0V4B;->A00:LX/0V6x;

    .line 1168
    .line 1169
    if-nez v7, :cond_29

    .line 1170
    .line 1171
    sget-object v7, LX/0V6x;->A03:LX/0V6x;

    .line 1172
    .line 1173
    goto :goto_f

    .line 1174
    :cond_2e
    const/4 v0, 0x1

    .line 1175
    goto :goto_e

    .line 1176
    :cond_2f
    const-string v1, "Cannot push a new Screen without an existing bottom sheet."

    .line 1177
    .line 1178
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179
    .line 1180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v0
.end method

.method public static A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 22
    .line 23
    .line 24
    const v0, 0x25616bf5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v0, -0x7d0e9ec2

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v0, -0x19196cc2

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    :cond_0
    sget-object v2, LX/0lsP;->A00:LX/0lsP;

    .line 66
    .line 67
    invoke-static {p2}, LX/0OXc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v0, -0xfd6772a

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, p0, p1, v1, v0}, LX/0lsP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public static A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 0
    sget-object v0, LX/02f4;->A00:LX/02f4;

    .line 1
    .line 2
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02f4;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 24
    .line 25
    .line 26
    const v0, 0x5af465f4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, LX/0lsP;->A00:LX/0lsP;

    .line 37
    .line 38
    invoke-static {p2}, LX/0OXc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v0, -0xfd6772a

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, p0, p1, v1, v0}, LX/0lsP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object v3, p3

    .line 2
    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move p0, v4

    .line 9
    move p1, v4

    .line 10
    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A0n(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;I)V
    .locals 11

    .line 152671
    move-object v6, p0

    const/16 v0, 0x3401

    move-object v8, p2

    if-eq p4, v0, :cond_44

    const/16 v0, 0x3419

    if-eq p4, v0, :cond_42

    const/16 v0, 0x3447

    if-eq p4, v0, :cond_41

    const/16 v0, 0x3452

    if-eq p4, v0, :cond_3f

    const/16 v0, 0x34e2

    if-eq p4, v0, :cond_39

    const/16 v0, 0x34fd

    if-eq p4, v0, :cond_47

    const/16 v0, 0x34fe

    if-eq p4, v0, :cond_37

    const/16 v0, 0x352f

    if-eq p4, v0, :cond_32

    const/16 v0, 0x353b

    if-eq p4, v0, :cond_2f

    const/16 v0, 0x3546

    if-eq p4, v0, :cond_2e

    const/16 v0, 0x3558

    if-eq p4, v0, :cond_2d

    const/16 v0, 0x3578

    if-eq p4, v0, :cond_28

    const/16 v0, 0x3590

    if-eq p4, v0, :cond_27

    const/16 v0, 0x3591

    if-eq p4, v0, :cond_23

    const/16 v0, 0x35b4

    if-eq p4, v0, :cond_47

    const/16 v0, 0x35c2

    if-eq p4, v0, :cond_22

    const/16 v0, 0x35c8

    if-eq p4, v0, :cond_20

    const/16 v0, 0x35ce

    if-eq p4, v0, :cond_1c

    const/16 v0, 0x365a

    if-eq p4, v0, :cond_1a

    const/16 v0, 0x369d

    if-eq p4, v0, :cond_19

    const/16 v0, 0x36b1

    if-eq p4, v0, :cond_11

    const/16 v0, 0x3dd9

    if-eq p4, v0, :cond_e

    const/16 v0, 0x3e25

    if-eq p4, v0, :cond_47

    const/16 v0, 0x3efb

    if-eq p4, v0, :cond_c

    const/16 v0, 0x3fb6

    if-eq p4, v0, :cond_10

    const/16 v0, 0x3ff7

    if-eq p4, v0, :cond_47

    const/16 v0, 0x4019

    if-eq p4, v0, :cond_b

    const/16 v0, 0x4065

    if-eq p4, v0, :cond_a

    const/16 v0, 0x406d

    if-eq p4, v0, :cond_47

    const/16 v0, 0x4083

    if-eq p4, v0, :cond_9

    const/16 v0, 0x4091

    if-eq p4, v0, :cond_8

    const/16 v0, 0x4198

    if-eq p4, v0, :cond_7

    const/16 v0, 0x41a7

    if-eq p4, v0, :cond_47

    const/16 v0, 0x420a

    if-eq p4, v0, :cond_6

    const/16 v0, 0x4211

    if-eq p4, v0, :cond_5

    const/16 v0, 0x4224

    if-eq p4, v0, :cond_38

    const/16 v0, 0x4238

    if-eq p4, v0, :cond_4

    const/16 v0, 0x436d

    if-eq p4, v0, :cond_2

    const/16 v0, 0x5b82

    if-eq p4, v0, :cond_1

    const/16 v0, 0x6076

    if-eq p4, v0, :cond_43

    const/16 v0, 0x67a7

    if-eq p4, v0, :cond_47

    const/16 v0, 0x67fc

    if-eq p4, v0, :cond_46

    const/16 v0, 0x6861

    if-eq p4, v0, :cond_0

    .line 152672
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 152673
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152674
    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x23

    const/high16 v0, -0x80000000

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result v2

    if-eq v2, v0, :cond_47

    .line 152675
    const v3, 0x7f0b05a9

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_47

    check-cast v1, Landroid/util/SparseArray;

    .line 152676
    if-eqz v1, :cond_47

    .line 152677
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 152678
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_5

    .line 152679
    :cond_1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 152680
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 152681
    :cond_2
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    .line 152682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152683
    check-cast v2, LX/0koP;

    .line 152684
    iget-object v1, v2, LX/0koP;->A00:LX/01uh;

    .line 152685
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    .line 152686
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 152687
    :cond_3
    iput-object v0, v2, LX/0koP;->A00:LX/01uh;

    return-void

    .line 152688
    :cond_4
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b059f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152689
    const v0, 0x7f0b05a0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152690
    const v0, 0x7f0b059e

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    .line 152691
    :cond_5
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 152692
    const/4 v0, 0x1

    .line 152693
    invoke-virtual {p2, v0}, LX/01DT;->A0g(Z)Z

    move-result v0

    .line 152694
    if-eqz v0, :cond_47

    .line 152695
    instance-of v0, p0, LX/0psJ;

    if-eqz v0, :cond_47

    .line 152696
    check-cast v6, LX/0psJ;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0psJ;->setAllowedContentTypes([Ljava/lang/String;)V

    .line 152697
    invoke-interface {v6, v0}, LX/0psJ;->setContentCommittedListener(LX/0pNj;)V

    return-void

    .line 152698
    :cond_6
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    .line 152699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152700
    check-cast v0, LX/0iJh;

    .line 152701
    sget-object v1, LX/0mj7;->A00:Landroid/os/Handler;

    .line 152702
    iget-object v0, v0, LX/0iJh;->A02:Ljava/lang/Runnable;

    goto/16 :goto_0

    .line 152703
    :cond_7
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fvW;

    if-eqz v4, :cond_47

    .line 152704
    iget-object v3, v4, LX/0fvW;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0SVu;

    invoke-direct {v1, v4, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 152705
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 152706
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    .line 152707
    iput-object v0, v4, LX/0fvW;->A06:LX/01uh;

    .line 152708
    iput-object v2, v4, LX/0fvW;->A04:Lkotlin/jvm/functions/Function1;

    return-void

    .line 152709
    :cond_8
    const/4 v2, 0x1

    .line 152710
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    .line 152711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152712
    check-cast v0, LX/06S7;

    .line 152713
    iget-object v1, v0, LX/06S7;->A00:Ljava/lang/Runnable;

    .line 152714
    instance-of v0, v1, LX/06SY;

    if-eqz v0, :cond_47

    check-cast v1, LX/06SY;

    if-eqz v1, :cond_47

    .line 152715
    iput-boolean v2, v1, LX/06SY;->A00:Z

    return-void

    .line 152716
    :cond_9
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x7f0b05aa

    goto/16 :goto_5

    .line 152717
    :cond_a
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 152718
    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    .line 152719
    check-cast v0, LX/06lS;

    .line 152720
    iget-object v0, v0, LX/06lS;->A0A:LX/01za;

    .line 152721
    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    .line 152722
    invoke-virtual {v0, p0}, LX/03yY;->A0E(Landroid/view/View;)V

    return-void

    .line 152723
    :cond_b
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    .line 152724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152725
    check-cast v0, LX/0dIt;

    .line 152726
    invoke-virtual {v0}, LX/0dIt;->A01()V

    return-void

    .line 152727
    :cond_c
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZk;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 152728
    iget-object v0, v0, LX/0XZk;->A00:LX/0KDq;

    .line 152729
    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 152730
    :cond_d
    sput-object v1, LX/0akd;->A02:LX/01DT;

    return-void

    .line 152731
    :cond_e
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152732
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 152733
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    .line 152734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152735
    check-cast v2, LX/0W2P;

    .line 152736
    iget-object v0, v2, LX/0W2P;->A01:LX/0X4Y;

    .line 152737
    if-eqz v0, :cond_f

    .line 152738
    iput-object v1, v0, LX/0X4Y;->A05:Landroid/view/View;

    .line 152739
    :cond_f
    sget-object v1, LX/0W2V;->A00:Landroid/os/Handler;

    .line 152740
    iget-object v0, v2, LX/0W2P;->A03:Ljava/lang/Runnable;

    goto :goto_0

    .line 152741
    :cond_10
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    .line 152742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152743
    check-cast v0, LX/0VT6;

    .line 152744
    sget-object v1, LX/0VTT;->A00:Landroid/os/Handler;

    .line 152745
    iget-object v0, v0, LX/0VT6;->A04:Ljava/lang/Runnable;

    .line 152746
    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 152747
    :cond_11
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hOe;

    if-eqz v3, :cond_47

    .line 152748
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    .line 152749
    iput-boolean v0, v3, LX/0hOe;->A0E:Z

    .line 152750
    iget-object v0, v3, LX/0hOe;->A00:LX/0VTE;

    .line 152751
    const/4 v2, 0x0

    if-eqz v0, :cond_13

    .line 152752
    iget-object v5, v0, LX/0VTE;->A01:LX/0hO9;

    if-eqz v5, :cond_12

    .line 152753
    const/4 v0, 0x2

    new-instance v4, LX/08Il;

    invoke-direct {v4, p0, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 152754
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0hO9;->A07:Z

    .line 152755
    iget-object v0, v5, LX/0hO9;->A02:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 152756
    iget-boolean v0, v5, LX/0hO9;->A05:Z

    if-eqz v0, :cond_12

    .line 152757
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 152758
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 152759
    new-instance v0, LX/0nNZ;

    invoke-direct {v0, v5, v4}, LX/0nNZ;-><init>(LX/0hO9;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152760
    :cond_12
    iput-object v2, v3, LX/0hOe;->A00:LX/0VTE;

    .line 152761
    :cond_13
    invoke-static {p0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    .line 152762
    iget-object v0, v3, LX/0hOe;->A06:Ljava/lang/String;

    .line 152763
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152764
    iget-object v0, v3, LX/0hOe;->A03:Ljava/lang/Integer;

    .line 152765
    if-eqz v0, :cond_18

    .line 152766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 152767
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 152768
    iget-object v0, v3, LX/0hOe;->A04:Ljava/lang/Integer;

    .line 152769
    if-eqz v0, :cond_17

    .line 152770
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 152771
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 152772
    iget-object v0, v3, LX/0hOe;->A02:Ljava/lang/Integer;

    .line 152773
    if-eqz v0, :cond_14

    .line 152774
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    .line 152775
    :cond_14
    iget-boolean v1, v3, LX/0hOe;->A0B:Z

    .line 152776
    const v0, -0x306b4456

    invoke-static {p0, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    .line 152777
    iget-boolean v1, v3, LX/0hOe;->A07:Z

    .line 152778
    const v0, 0x661f618a

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    .line 152779
    iget-boolean v0, v3, LX/0hOe;->A08:Z

    .line 152780
    invoke-static {p0, v0}, LX/00UA;->A0N(Landroid/view/View;Z)V

    .line 152781
    iget-boolean v0, v3, LX/0hOe;->A0A:Z

    .line 152782
    invoke-static {p0, v0}, LX/00UA;->A0O(Landroid/view/View;Z)V

    .line 152783
    iget-boolean v0, v3, LX/0hOe;->A09:Z

    .line 152784
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    .line 152785
    iget-boolean v0, v3, LX/0hOe;->A0D:Z

    if-eqz v0, :cond_15

    .line 152786
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 152787
    :cond_15
    iget-boolean v0, v3, LX/0hOe;->A0C:Z

    if-eqz v0, :cond_16

    .line 152788
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_16
    const/16 v0, 0x38

    .line 152789
    invoke-virtual {p2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/052Z;->A00(LX/02ql;LX/01DT;Ljava/util/List;)V

    .line 152790
    const/4 v0, -0x1

    .line 152791
    invoke-virtual {p0, v0}, Landroid/view/View;->setLabelFor(I)V

    return-void

    .line 152792
    :cond_17
    const/4 v0, 0x0

    goto :goto_2

    .line 152793
    :cond_18
    const/4 v0, 0x0

    goto :goto_1

    .line 152794
    :cond_19
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152795
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    .line 152796
    :cond_1a
    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 152797
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, p3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    .line 152798
    invoke-static {p1, p2, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x36

    .line 152799
    invoke-virtual {p2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-eqz v5, :cond_47

    .line 152800
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    .line 152801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152802
    check-cast v2, LX/06RE;

    .line 152803
    iget-object v0, p2, LX/01DT;->A09:LX/0Hkz;

    .line 152804
    invoke-static {p1, v0}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    .line 152805
    invoke-static {v0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v1

    .line 152806
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, p3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    .line 152807
    sget-object v4, LX/06RW;->A00:Landroid/os/Handler;

    .line 152808
    new-instance v3, LX/0sqp;

    invoke-direct {v3, v1, v0, v5}, LX/0sqp;-><init>(LX/0HDn;LX/0GYN;LX/055J;)V

    .line 152809
    iget-object v2, v2, LX/06RE;->A01:Ljava/lang/Object;

    .line 152810
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 152811
    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    .line 152812
    :cond_1c
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WtI;

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    .line 152813
    iget-object v1, v3, LX/0WtI;->A00:LX/0WYX;

    .line 152814
    if-nez v1, :cond_1d

    .line 152815
    const/4 v0, 0x0

    .line 152816
    iput-boolean v0, v3, LX/0WtI;->A01:Z

    return-void

    .line 152817
    :cond_1d
    iget-boolean v0, v1, LX/0WYX;->A00:Z

    .line 152818
    iput-boolean v0, v3, LX/0WtI;->A01:Z

    .line 152819
    iget-object v0, v1, LX/0WYX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 152820
    iget-object v0, v1, LX/0WYX;->A02:Landroid/view/View;

    .line 152821
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 152822
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 152823
    :cond_1e
    iput-object v2, v3, LX/0WtI;->A00:LX/0WYX;

    .line 152824
    :cond_1f
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    .line 152825
    :cond_20
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcB;

    if-eqz v1, :cond_47

    .line 152826
    invoke-static {p1, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5u;

    if-eqz v0, :cond_21

    .line 152827
    invoke-virtual {v0, v1}, LX/0W5u;->A06(Landroid/text/TextWatcher;)V

    .line 152828
    :cond_21
    const/4 v0, 0x0

    iput-object v0, v1, LX/0qcB;->A02:LX/01DT;

    .line 152829
    iput-object v0, v1, LX/0qcB;->A00:Landroid/widget/EditText;

    .line 152830
    iput-object v0, v1, LX/0qcB;->A03:LX/055J;

    .line 152831
    iput-object v0, v1, LX/0qcB;->A01:LX/02ql;

    return-void

    .line 152832
    :cond_22
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pAP;

    if-eqz v0, :cond_47

    .line 152833
    iget-object v0, v0, LX/0pAP;->A00:Landroid/view/View$OnLayoutChangeListener;

    .line 152834
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, -0x5b57a261

    const/high16 v1, 0x3f800000    # 1.0f

    .line 152835
    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x5ab52e20

    .line 152836
    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x30d98717

    .line 152837
    invoke-static {p0, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    return-void

    .line 152838
    :cond_23
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vc9;

    if-eqz v2, :cond_26

    .line 152839
    iget-object v0, v2, LX/0vc9;->A02:Landroid/text/TextWatcher;

    .line 152840
    if-eqz v0, :cond_24

    .line 152841
    invoke-static {p1, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W5u;

    if-eqz v1, :cond_24

    .line 152842
    iget-object v0, v2, LX/0vc9;->A02:Landroid/text/TextWatcher;

    .line 152843
    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, LX/0W5u;->A06(Landroid/text/TextWatcher;)V

    :cond_24
    const/4 v0, 0x0

    .line 152844
    iput-object v0, v2, LX/0vc9;->A03:Landroid/widget/EditText;

    .line 152845
    iput-object v0, v2, LX/0vc9;->A04:Ljava/text/NumberFormat;

    return-void

    .line 152846
    :cond_25
    const-string/jumbo v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152847
    throw v1

    .line 152848
    :cond_26
    const-string/jumbo v0, "TextInputNumberFormatterExtensionBinder defines a controller but none was found"

    .line 152849
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 152850
    :cond_27
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152851
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    .line 152852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152853
    check-cast v0, LX/0a2h;

    .line 152854
    iget-object v0, v0, LX/0a2h;->A00:LX/0E6U;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    .line 152855
    :cond_28
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V26;

    if-nez v4, :cond_29

    .line 152856
    const-string/jumbo v1, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 152857
    :cond_29
    iput-boolean v0, v4, LX/0V26;->A0D:Z

    .line 152858
    iget-object v2, v4, LX/0V26;->A0C:LX/0V28;

    if-eqz v2, :cond_2c

    .line 152859
    iget-object v1, v2, LX/0V28;->A01:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 152860
    iget-object v0, v2, LX/0V28;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 152861
    :cond_2a
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2b
    const/4 v0, 0x0

    .line 152862
    iput-object v0, v2, LX/0V28;->A00:Landroid/view/ViewTreeObserver;

    .line 152863
    :cond_2c
    const/4 v0, 0x0

    .line 152864
    iput-object v0, v4, LX/0V26;->A0C:LX/0V28;

    .line 152865
    iput-object v0, v4, LX/0V26;->A0B:Landroid/view/View;

    .line 152866
    const v0, 0x7807331e

    const/high16 v3, 0x3f800000    # 1.0f

    .line 152867
    invoke-static {p0, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x70e41119

    const/4 v2, 0x0

    .line 152868
    invoke-static {p0, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v0, 0x76ece90

    .line 152869
    invoke-static {p0, v2, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    const v0, 0x5ced0336

    .line 152870
    invoke-static {p0, v2, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    .line 152871
    iget-object v1, p1, LX/02ql;->A00:Landroid/content/Context;

    .line 152872
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x44a00000    # 1280.0f

    invoke-static {v1, v0}, LX/0V2X;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x7137962f

    .line 152873
    invoke-static {p0, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    const v0, -0x5e47672f

    .line 152874
    invoke-static {p0, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x4e940cbe    # 1.2419315E9f

    .line 152875
    invoke-static {p0, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x44c16fc7

    .line 152876
    invoke-static {p0, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1a25bda7

    .line 152877
    invoke-static {p0, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    .line 152878
    iget-boolean v0, v4, LX/0V26;->A0E:Z

    .line 152879
    if-eqz v0, :cond_47

    .line 152880
    invoke-virtual {p0}, Landroid/view/View;->resetPivot()V

    return-void

    .line 152881
    :cond_2d
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b35ca

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 152882
    instance-of v0, v1, LX/06SY;

    if-eqz v0, :cond_47

    check-cast v1, LX/06SY;

    if-eqz v1, :cond_47

    .line 152883
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06SY;->A00:Z

    return-void

    .line 152884
    :cond_2e
    invoke-static {p0, p1, p2}, LX/0iFU;->A01(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    .line 152885
    :cond_2f
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sZM;

    if-eqz v5, :cond_31

    .line 152886
    invoke-static {p1, v5}, LX/0GzL;->A0M(LX/02ql;LX/0Ta5;)V

    .line 152887
    iget-object v4, v5, LX/0sZM;->A06:LX/0pZ6;

    .line 152888
    const/4 v3, 0x0

    if-eqz v4, :cond_30

    .line 152889
    iget-object v0, v4, LX/0pZ6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    .line 152890
    const-class v1, LX/07pS;

    iget-object v0, v4, LX/0pZ6;->A01:LX/0aY7;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 152891
    iput-object v3, v5, LX/0sZM;->A06:LX/0pZ6;

    .line 152892
    :cond_30
    iget-object v2, v5, LX/0sZM;->A04:LX/0Mau;

    .line 152893
    if-eqz v2, :cond_47

    .line 152894
    invoke-static {p1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    .line 152895
    const-class v0, LX/0hMy;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 152896
    iput-object v3, v5, LX/0sZM;->A04:LX/0Mau;

    return-void

    .line 152897
    :cond_31
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152898
    :cond_32
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pVZ;

    if-eqz v4, :cond_36

    .line 152899
    iget-object v2, v4, LX/0pVZ;->A02:Landroid/text/TextWatcher;

    .line 152900
    const/4 v3, 0x0

    if-eqz v2, :cond_33

    .line 152901
    invoke-static {p1, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    .line 152902
    instance-of v0, v1, LX/0W5u;

    if-eqz v0, :cond_34

    .line 152903
    check-cast v1, LX/0W5u;

    invoke-virtual {v1, v2}, LX/0W5u;->A06(Landroid/text/TextWatcher;)V

    .line 152904
    :cond_33
    :goto_3
    iput-object v3, v4, LX/0pVZ;->A03:Landroid/widget/EditText;

    .line 152905
    iput-object v3, v4, LX/0pVZ;->A04:Ljava/text/NumberFormat;

    return-void

    .line 152906
    :cond_34
    if-eqz v1, :cond_35

    .line 152907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 152908
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    .line 152909
    const-string/jumbo v1, "Unrecognized controller type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 152910
    :goto_4
    const-string/jumbo v0, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {p1, v0, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 152911
    :cond_35
    const-string v1, "Missing text input controller"

    goto :goto_4

    .line 152912
    :cond_36
    const-string/jumbo v1, "TextInputCurrencyFormatterExtensionBinder defines a controller but none was found"

    .line 152913
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152914
    :cond_37
    const v3, 0x7f0b4164

    goto :goto_5

    .line 152915
    :cond_38
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_47

    .line 152916
    const v3, 0x7f0b059f

    .line 152917
    :goto_5
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    .line 152918
    :cond_39
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/047J;

    if-eqz v7, :cond_3e

    .line 152919
    iget p0, p3, LX/01DT;->A04:I

    .line 152920
    iget-object v1, v7, LX/047J;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_47

    .line 152921
    iget-object v0, v7, LX/047J;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 152922
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3d

    .line 152923
    const v2, 0x7f0b05f4

    .line 152924
    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 152925
    check-cast v9, LX/08tr;

    .line 152926
    if-eqz v9, :cond_3c

    .line 152927
    iget-object v0, v9, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_3b

    .line 152928
    iget-object v0, v0, LX/02qi;->A02:LX/02nI;

    .line 152929
    iget-boolean v0, v0, LX/02nI;->A01:Z

    .line 152930
    if-eqz v0, :cond_3b

    .line 152931
    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    .line 152932
    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->Atw()Z

    move-result v0

    .line 152933
    if-eqz v0, :cond_3a

    .line 152934
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152935
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 152936
    new-instance v5, LX/0LFr;

    invoke-direct {v5, v6, v9}, LX/0LFr;-><init>(Landroid/view/View;LX/08tr;)V

    .line 152937
    :goto_6
    invoke-virtual {v9, v5, p0}, LX/08tr;->A0D(Ljava/lang/Runnable;I)V

    return-void

    .line 152938
    :cond_3a
    invoke-interface {v10, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/047Z;

    if-eqz v1, :cond_47

    .line 152939
    iget-object v0, p2, LX/01DT;->A09:LX/0Hkz;

    .line 152940
    invoke-static {p1, v0}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    .line 152941
    invoke-static {v0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v0

    .line 152942
    iput-object v0, v1, LX/047Z;->A00:LX/0HDn;

    .line 152943
    new-instance v5, LX/0oKE;

    invoke-direct/range {v5 .. v11}, LX/0oKE;-><init>(Landroid/view/View;LX/047J;LX/01DT;LX/08tr;Ljava/util/Map;I)V

    goto :goto_6

    .line 152944
    :cond_3b
    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v9, v6, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    .line 152945
    :cond_3c
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152946
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    .line 152947
    :cond_3d
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 152948
    :cond_3e
    const-string v1, "Extension defines a controller but none was found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152949
    :cond_3f
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 152950
    sget-object v3, LX/0UX4;->A00:LX/00Ag;

    .line 152951
    iget v0, p3, LX/01DT;->A04:I

    .line 152952
    int-to-long v1, v0

    invoke-virtual {v3, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_47

    .line 152953
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 152954
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 152955
    invoke-virtual {v3, v1, v2}, LX/00Ag;->A07(J)V

    .line 152956
    const v1, 0x7f0b05f4

    .line 152957
    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 152958
    check-cast v1, LX/08tr;

    .line 152959
    if-eqz v1, :cond_47

    .line 152960
    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, p0, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    .line 152961
    :cond_40
    const-string v1, "Extension defines a controller but none was found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152962
    :cond_41
    const v1, 0x7f0b2591

    .line 152963
    const v0, 0x7f0b05e5

    invoke-virtual {p1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    .line 152964
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FAD;

    .line 152965
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gnf;

    if-eqz v3, :cond_47

    const/4 v1, 0x0

    if-eqz v2, :cond_47

    .line 152966
    iget-object v0, v2, LX/0gnf;->A00:LX/07Rh;

    .line 152967
    if-eqz v0, :cond_47

    .line 152968
    invoke-interface {v3, v0}, LX/0FAD;->Hu3(LX/07Rh;)V

    .line 152969
    iput-object v1, v2, LX/0gnf;->A00:LX/07Rh;

    return-void

    .line 152970
    :cond_42
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qbX;

    if-eqz v1, :cond_47

    const/4 v0, 0x0

    .line 152971
    iput-object v0, v1, LX/0qbX;->A00:Landroid/widget/EditText;

    goto :goto_7

    .line 152972
    :cond_43
    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcI;

    if-eqz v1, :cond_47

    const/4 v0, 0x0

    .line 152973
    iput-object v0, v1, LX/0qcI;->A00:Landroid/widget/EditText;

    .line 152974
    :goto_7
    invoke-static {p1, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5u;

    if-eqz v0, :cond_47

    .line 152975
    invoke-virtual {v0, v1}, LX/0W5u;->A06(Landroid/text/TextWatcher;)V

    return-void

    .line 152976
    :cond_44
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/052M;

    if-eqz v1, :cond_47

    .line 152977
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    .line 152978
    iput-boolean v0, v1, LX/052M;->A02:Z

    .line 152979
    const/4 v0, 0x0

    .line 152980
    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    .line 152981
    iget-object v0, v1, LX/052M;->A00:Ljava/lang/Integer;

    .line 152982
    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 152983
    :goto_8
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 152984
    iget-boolean v0, v1, LX/052M;->A01:Z

    .line 152985
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 152986
    const/16 v0, 0x2d

    .line 152987
    invoke-virtual {p2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 152988
    invoke-static {p1, p3, v0}, LX/052Z;->A00(LX/02ql;LX/01DT;Ljava/util/List;)V

    return-void

    .line 152989
    :cond_45
    const/4 v0, 0x0

    goto :goto_8

    .line 152990
    :cond_46
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 152991
    :cond_47
    return-void
.end method

.method public static A0o(Landroid/view/View;LX/0gMH;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    .line 1
    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A04(Landroid/view/View;LX/0gMH;Ljava/lang/Integer;Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A0p(Landroid/view/View;Z)V
    .locals 1

    .line 0
    sget-object v0, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0fX1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/0fX1;->A00:LX/0gKh;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, LX/0gKh;->A01:LX/0exx;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, LX/0exx;->A00:LX/0fLr;

    .line 21
    .line 22
    iput-boolean p1, v0, LX/0fLr;->A02:Z

    .line 23
    .line 24
    iput-boolean p1, v0, LX/0fLr;->A03:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static A0q(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V
    .locals 6

    .line 0
    sget-object v0, LX/011f;->A04:LX/011f;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v3, p2

    .line 4
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p0

    .line 8
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move v4, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, LX/011f;->A0J(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static A0r(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 0
    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, LX/03T5;->A05:LX/03T5;

    .line 10
    .line 11
    const-string v1, "ClipsPluginImpl"

    .line 12
    .line 13
    const-string v0, "Attempt to launch gallery with no prefill from platform sharing"

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    sget-object v0, LX/07dm;->A3Q:LX/07dm;

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    sget-object v0, LX/07dm;->A6b:LX/07dm;

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/07dm;->A6Z:LX/07dm;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v5, 0x1

    .line 37
    :cond_2
    const/16 v0, 0x199

    .line 38
    .line 39
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/06SV;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v1, v2, LX/0feh;->A0g:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v2, LX/0feh;->A0e:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v5, v2, LX/0feh;->A13:Z

    .line 54
    .line 55
    iput-boolean v4, v2, LX/0feh;->A17:Z

    .line 56
    .line 57
    iput-object p3, v2, LX/0feh;->A0N:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v4, v2, LX/0feh;->A15:Z

    .line 60
    .line 61
    iput-boolean v4, v2, LX/0feh;->A1A:Z

    .line 62
    .line 63
    iput-boolean v4, v2, LX/0feh;->A1C:Z

    .line 64
    .line 65
    iput-object v1, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    .line 66
    .line 67
    iput-object p5, v2, LX/0feh;->A0v:Ljava/util/List;

    .line 68
    .line 69
    iput-boolean v4, v2, LX/0feh;->A1B:Z

    .line 70
    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setPreloadedCaption"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p4, v2, LX/0feh;->A0m:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne v1, v0, :cond_4

    .line 87
    .line 88
    iput-boolean v0, v2, LX/0feh;->A1J:Z

    .line 89
    .line 90
    :cond_4
    if-nez v5, :cond_5

    .line 91
    .line 92
    sget-object v0, LX/01UT;->A06:LX/01UT;

    .line 93
    .line 94
    iput-object v0, v2, LX/0feh;->A0J:LX/01UT;

    .line 95
    .line 96
    :cond_5
    iput-boolean v4, v2, LX/0feh;->A19:Z

    .line 97
    .line 98
    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v0, "clips_camera"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1, p2, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v1, p0

    .line 6
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move p0, v4

    .line 15
    move p1, v4

    .line 16
    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static A0t(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p2

    .line 2
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "launchClipsViewerAsModal"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v0}, LX/011f;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v4, p0

    .line 12
    invoke-static {p0, p1, p2}, LX/011f;->A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    .line 21
    .line 22
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    .line 26
    .line 27
    const-string/jumbo p1, "clips_feed_viewer"

    .line 28
    .line 29
    .line 30
    new-instance v3, LX/08KJ;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide v0, 0x8108d200023294L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput-boolean v0, v3, LX/08KJ;->A09:Z

    .line 53
    .line 54
    invoke-virtual {v3}, LX/08KJ;->A0B()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static A0u(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v6, p2

    .line 2
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v0, "launchClipsViewerModal"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, LX/011f;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    .line 18
    .line 19
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    move-object v4, p0

    .line 23
    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, v4

    .line 28
    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->DMd()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    const-class p0, Lcom/instagram/modal/ModalActivity;

    .line 39
    .line 40
    :goto_0
    const-string/jumbo p1, "clips_feed_viewer"

    .line 41
    .line 42
    .line 43
    new-instance v3, LX/08KJ;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x8108d200023294L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iput-boolean v0, v3, LX/08KJ;->A09:Z

    .line 66
    .line 67
    sget-object v0, LX/08KK;->A03:[I

    .line 68
    .line 69
    iput-object v0, v3, LX/08KJ;->A0Q:[I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    .line 76
    .line 77
    goto :goto_0
.end method

.method public static A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v1, p0

    .line 7
    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move-object v2, p1

    .line 12
    move p0, v5

    .line 13
    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p2

    .line 2
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v4, p0

    .line 6
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "launchClipsViewerForResult"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, LX/011f;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2}, LX/011f;->A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    .line 27
    .line 28
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const-class p0, Lcom/instagram/modal/ModalActivity;

    .line 32
    .line 33
    const-string/jumbo p1, "clips_feed_viewer"

    .line 34
    .line 35
    .line 36
    new-instance v3, LX/08KJ;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x8108d200023294L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    xor-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput-boolean v0, v3, LX/08KJ;->A09:Z

    .line 59
    .line 60
    invoke-virtual {v3}, LX/08KJ;->A0C()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, p3}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move p1, p3

    .line 6
    move p0, v4

    .line 7
    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A0y(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/02Iw;Ljava/lang/String;Z)V
    .locals 8

    .line 0
    move-object v0, p0

    .line 1
    move-object v1, p1

    .line 2
    move-object v2, p2

    .line 3
    move-object v7, p4

    .line 4
    if-eqz p5, :cond_3

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    iget-object v4, p3, LX/02Iw;->A0E:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    const/4 p5, 0x3

    .line 11
    new-instance v5, LX/0qem;

    .line 12
    .line 13
    move-object p0, v5

    .line 14
    move-object p1, v0

    .line 15
    move-object p2, v1

    .line 16
    invoke-direct/range {p0 .. p5}, LX/0qem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v6, 0xbb8

    .line 20
    .line 21
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, LX/0SXe;->A02:LX/0SXe;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, LX/0V04;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/0SXe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    move-object v4, p4

    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    invoke-static {p0, p1, p3, p4}, LX/01LG;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Iw;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    if-eqz p4, :cond_1

    .line 38
    .line 39
    const/4 p5, 0x4

    .line 40
    new-instance p0, LX/0T29;

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    move-object p2, v1

    .line 44
    invoke-direct/range {p0 .. p5}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p1, 0xbb8

    .line 48
    .line 49
    sget-object v6, LX/0SXe;->A03:LX/0SXe;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    move-object v4, v1

    .line 53
    move-object v5, v2

    .line 54
    invoke-static/range {v3 .. v10}, LX/0V04;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/0SXe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static A0z(LX/0ocP;I)V
    .locals 9

    .line 0
    packed-switch p1, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "No implementation bound to key: %s"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    const/4 v7, 0x0

    .line 24
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v4, LX/0koE;->A01:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    sget-object v3, LX/0PGM;->A00:LX/0PGM;

    .line 31
    .line 32
    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    .line 33
    .line 34
    new-instance v2, LX/01yb;

    .line 35
    .line 36
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x3e

    .line 40
    .line 41
    new-instance v0, LX/0nmf;

    .line 42
    .line 43
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v4, LX/0koE;->A02:Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    sget-object v3, LX/0PGN;->A00:LX/0PGN;

    .line 57
    .line 58
    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    .line 59
    .line 60
    new-instance v2, LX/01yb;

    .line 61
    .line 62
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x3f

    .line 66
    .line 67
    new-instance v0, LX/0nmf;

    .line 68
    .line 69
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v4, LX/0koE;->A03:Lkotlin/jvm/functions/Function3;

    .line 80
    .line 81
    sget-object v3, LX/0PGY;->A00:LX/0PGY;

    .line 82
    .line 83
    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    .line 84
    .line 85
    new-instance v2, LX/01yb;

    .line 86
    .line 87
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x40

    .line 91
    .line 92
    new-instance v0, LX/0nmf;

    .line 93
    .line 94
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v4, LX/0koE;->A00:Lkotlin/jvm/functions/Function3;

    .line 105
    .line 106
    sget-object v3, LX/0PGZ;->A00:LX/0PGZ;

    .line 107
    .line 108
    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    .line 109
    .line 110
    new-instance v2, LX/01yb;

    .line 111
    .line 112
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x41

    .line 116
    .line 117
    new-instance v0, LX/0nmf;

    .line 118
    .line 119
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v3, LX/0koE;->A04:Lkotlin/jvm/functions/Function3;

    .line 130
    .line 131
    sget-object v2, LX/0PGd;->A00:LX/0PGd;

    .line 132
    .line 133
    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    .line 134
    .line 135
    new-instance v1, LX/01yb;

    .line 136
    .line 137
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const/16 v4, 0x3d

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :pswitch_1
    const/4 v7, 0x0

    .line 145
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 146
    .line 147
    sget-object v4, LX/0unL;->A02:Lkotlin/jvm/functions/Function3;

    .line 148
    .line 149
    sget-object v3, LX/0PGl;->A00:LX/0PGl;

    .line 150
    .line 151
    const-class v0, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    .line 152
    .line 153
    new-instance v2, LX/01yb;

    .line 154
    .line 155
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x42

    .line 159
    .line 160
    new-instance v0, LX/0nmf;

    .line 161
    .line 162
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v4, LX/0unL;->A00:Lkotlin/jvm/functions/Function3;

    .line 174
    .line 175
    sget-object v3, LX/0PGn;->A00:LX/0PGn;

    .line 176
    .line 177
    const-class v0, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    .line 178
    .line 179
    new-instance v2, LX/01yb;

    .line 180
    .line 181
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x43

    .line 185
    .line 186
    new-instance v0, LX/0nmf;

    .line 187
    .line 188
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v4, LX/0unL;->A03:Lkotlin/jvm/functions/Function3;

    .line 199
    .line 200
    sget-object v3, LX/0PGp;->A00:LX/0PGp;

    .line 201
    .line 202
    const-class v0, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;

    .line 203
    .line 204
    new-instance v2, LX/01yb;

    .line 205
    .line 206
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x44

    .line 210
    .line 211
    new-instance v0, LX/0nmf;

    .line 212
    .line 213
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v3, LX/0unL;->A01:Lkotlin/jvm/functions/Function3;

    .line 224
    .line 225
    sget-object v2, LX/0PGq;->A00:LX/0PGq;

    .line 226
    .line 227
    const-class v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    .line 228
    .line 229
    new-instance v1, LX/01yb;

    .line 230
    .line 231
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    const/16 v4, 0x45

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_2
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 239
    .line 240
    sget-object v4, LX/0unt;->A01:Lkotlin/jvm/functions/Function3;

    .line 241
    .line 242
    sget-object v3, LX/0PIF;->A00:LX/0PIF;

    .line 243
    .line 244
    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    .line 245
    .line 246
    new-instance v2, LX/01yb;

    .line 247
    .line 248
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    const/16 v1, 0x22

    .line 252
    .line 253
    new-instance v0, LX/0ACT;

    .line 254
    .line 255
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, LX/0unt;->A04:Lkotlin/jvm/functions/Function3;

    .line 262
    .line 263
    sget-object v3, LX/0PIG;->A00:LX/0PIG;

    .line 264
    .line 265
    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    .line 266
    .line 267
    new-instance v2, LX/01yb;

    .line 268
    .line 269
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x23

    .line 273
    .line 274
    new-instance v0, LX/0ACT;

    .line 275
    .line 276
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, LX/0unt;->A02:Lkotlin/jvm/functions/Function3;

    .line 283
    .line 284
    sget-object v3, LX/0PIH;->A00:LX/0PIH;

    .line 285
    .line 286
    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    .line 287
    .line 288
    new-instance v2, LX/01yb;

    .line 289
    .line 290
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x24

    .line 294
    .line 295
    new-instance v0, LX/0ACT;

    .line 296
    .line 297
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, LX/0unt;->A03:Lkotlin/jvm/functions/Function3;

    .line 304
    .line 305
    sget-object v3, LX/0PII;->A00:LX/0PII;

    .line 306
    .line 307
    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    .line 308
    .line 309
    new-instance v2, LX/01yb;

    .line 310
    .line 311
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 312
    .line 313
    .line 314
    const/16 v1, 0x25

    .line 315
    .line 316
    new-instance v0, LX/0ACT;

    .line 317
    .line 318
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, LX/0unt;->A00:Lkotlin/jvm/functions/Function3;

    .line 325
    .line 326
    sget-object v2, LX/0PIM;->A00:LX/0PIM;

    .line 327
    .line 328
    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    .line 329
    .line 330
    new-instance v1, LX/01yb;

    .line 331
    .line 332
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 333
    .line 334
    .line 335
    const/16 v4, 0x21

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_3
    const/4 v7, 0x0

    .line 340
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 341
    .line 342
    sget-object v4, LX/0uoy;->A09:Lkotlin/jvm/functions/Function3;

    .line 343
    .line 344
    sget-object v3, LX/0PHI;->A00:LX/0PHI;

    .line 345
    .line 346
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    .line 347
    .line 348
    new-instance v2, LX/01yb;

    .line 349
    .line 350
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 351
    .line 352
    .line 353
    const/16 v1, 0x10

    .line 354
    .line 355
    new-instance v0, LX/0ACT;

    .line 356
    .line 357
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 361
    .line 362
    .line 363
    sget-object v4, LX/0uoy;->A0D:Lkotlin/jvm/functions/Function3;

    .line 364
    .line 365
    sget-object v3, LX/0PHY;->A00:LX/0PHY;

    .line 366
    .line 367
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    .line 368
    .line 369
    new-instance v2, LX/01yb;

    .line 370
    .line 371
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 372
    .line 373
    .line 374
    const/16 v1, 0x11

    .line 375
    .line 376
    new-instance v0, LX/0ACT;

    .line 377
    .line 378
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 382
    .line 383
    .line 384
    sget-object v4, LX/0uoy;->A05:Lkotlin/jvm/functions/Function3;

    .line 385
    .line 386
    sget-object v3, LX/0PHZ;->A00:LX/0PHZ;

    .line 387
    .line 388
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    .line 389
    .line 390
    new-instance v2, LX/01yb;

    .line 391
    .line 392
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x12

    .line 396
    .line 397
    new-instance v0, LX/0ACT;

    .line 398
    .line 399
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 403
    .line 404
    .line 405
    sget-object v4, LX/0uoy;->A0B:Lkotlin/jvm/functions/Function3;

    .line 406
    .line 407
    sget-object v3, LX/0PHb;->A00:LX/0PHb;

    .line 408
    .line 409
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    .line 410
    .line 411
    new-instance v2, LX/01yb;

    .line 412
    .line 413
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 414
    .line 415
    .line 416
    const/16 v1, 0x13

    .line 417
    .line 418
    new-instance v0, LX/0ACT;

    .line 419
    .line 420
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 424
    .line 425
    .line 426
    sget-object v4, LX/0uoy;->A07:Lkotlin/jvm/functions/Function3;

    .line 427
    .line 428
    sget-object v3, LX/0PHc;->A00:LX/0PHc;

    .line 429
    .line 430
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorScreenKey;

    .line 431
    .line 432
    new-instance v2, LX/01yb;

    .line 433
    .line 434
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x6

    .line 438
    new-instance v0, LX/0ACT;

    .line 439
    .line 440
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v4, LX/0uoy;->A0E:Lkotlin/jvm/functions/Function3;

    .line 452
    .line 453
    sget-object v3, LX/0PHC;->A00:LX/0PHC;

    .line 454
    .line 455
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorConsentSheetKey;

    .line 456
    .line 457
    new-instance v2, LX/01yb;

    .line 458
    .line 459
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x7

    .line 463
    new-instance v0, LX/0ACT;

    .line 464
    .line 465
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    sget-object v4, LX/0uoy;->A03:Lkotlin/jvm/functions/Function3;

    .line 476
    .line 477
    sget-object v3, LX/0PHD;->A00:LX/0PHD;

    .line 478
    .line 479
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    .line 480
    .line 481
    new-instance v2, LX/01yb;

    .line 482
    .line 483
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 484
    .line 485
    .line 486
    const/16 v1, 0x8

    .line 487
    .line 488
    new-instance v0, LX/0ACT;

    .line 489
    .line 490
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 494
    .line 495
    .line 496
    const/16 v0, 0x3f

    .line 497
    .line 498
    new-instance v5, LX/0R5Q;

    .line 499
    .line 500
    invoke-direct {v5, v0}, LX/0R5Q;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    sget-object v3, LX/0uoy;->A01:Lkotlin/jvm/functions/Function3;

    .line 508
    .line 509
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    .line 510
    .line 511
    new-instance v2, LX/01yb;

    .line 512
    .line 513
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x5

    .line 517
    new-instance v0, LX/0ACT;

    .line 518
    .line 519
    invoke-direct {v0, v4, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v5, v0, v3, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    sget-object v4, LX/0uoy;->A08:Lkotlin/jvm/functions/Function3;

    .line 530
    .line 531
    sget-object v3, LX/0PHF;->A00:LX/0PHF;

    .line 532
    .line 533
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    .line 534
    .line 535
    new-instance v2, LX/01yb;

    .line 536
    .line 537
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 538
    .line 539
    .line 540
    const/16 v1, 0x9

    .line 541
    .line 542
    new-instance v0, LX/0ACT;

    .line 543
    .line 544
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    sget-object v4, LX/0uoy;->A06:Lkotlin/jvm/functions/Function3;

    .line 555
    .line 556
    sget-object v3, LX/0PHG;->A00:LX/0PHG;

    .line 557
    .line 558
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;

    .line 559
    .line 560
    new-instance v2, LX/01yb;

    .line 561
    .line 562
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 563
    .line 564
    .line 565
    const/16 v1, 0xa

    .line 566
    .line 567
    new-instance v0, LX/0ACT;

    .line 568
    .line 569
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 573
    .line 574
    .line 575
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    sget-object v4, LX/0uoy;->A0A:Lkotlin/jvm/functions/Function3;

    .line 580
    .line 581
    sget-object v3, LX/0PHH;->A00:LX/0PHH;

    .line 582
    .line 583
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    .line 584
    .line 585
    new-instance v2, LX/01yb;

    .line 586
    .line 587
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 588
    .line 589
    .line 590
    const/16 v1, 0xb

    .line 591
    .line 592
    new-instance v0, LX/0ACT;

    .line 593
    .line 594
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    sget-object v4, LX/0uoy;->A00:Lkotlin/jvm/functions/Function3;

    .line 605
    .line 606
    sget-object v3, LX/0PHJ;->A00:LX/0PHJ;

    .line 607
    .line 608
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    .line 609
    .line 610
    new-instance v2, LX/01yb;

    .line 611
    .line 612
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 613
    .line 614
    .line 615
    const/16 v1, 0xc

    .line 616
    .line 617
    new-instance v0, LX/0ACT;

    .line 618
    .line 619
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    sget-object v4, LX/0uoy;->A0C:Lkotlin/jvm/functions/Function3;

    .line 630
    .line 631
    sget-object v3, LX/0PHK;->A00:LX/0PHK;

    .line 632
    .line 633
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    .line 634
    .line 635
    new-instance v2, LX/01yb;

    .line 636
    .line 637
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 638
    .line 639
    .line 640
    const/16 v1, 0xd

    .line 641
    .line 642
    new-instance v0, LX/0ACT;

    .line 643
    .line 644
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    sget-object v4, LX/0uoy;->A04:Lkotlin/jvm/functions/Function3;

    .line 655
    .line 656
    sget-object v3, LX/0PHL;->A00:LX/0PHL;

    .line 657
    .line 658
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    .line 659
    .line 660
    new-instance v2, LX/01yb;

    .line 661
    .line 662
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 663
    .line 664
    .line 665
    const/16 v1, 0xe

    .line 666
    .line 667
    new-instance v0, LX/0ACT;

    .line 668
    .line 669
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 673
    .line 674
    .line 675
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    sget-object v3, LX/0uoy;->A02:Lkotlin/jvm/functions/Function3;

    .line 680
    .line 681
    sget-object v2, LX/0PHN;->A00:LX/0PHN;

    .line 682
    .line 683
    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    .line 684
    .line 685
    new-instance v1, LX/01yb;

    .line 686
    .line 687
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 688
    .line 689
    .line 690
    const/16 v4, 0xf

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :pswitch_4
    const/4 v5, 0x0

    .line 695
    sget-object v6, LX/0xnu;->A05:Ljava/util/Map;

    .line 696
    .line 697
    sget-object v4, LX/0uoO;->A03:Lkotlin/jvm/functions/Function3;

    .line 698
    .line 699
    sget-object v3, LX/0PHk;->A00:LX/0PHk;

    .line 700
    .line 701
    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    .line 702
    .line 703
    new-instance v2, LX/01yb;

    .line 704
    .line 705
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 706
    .line 707
    .line 708
    const/16 v1, 0x16

    .line 709
    .line 710
    new-instance v0, LX/0ACT;

    .line 711
    .line 712
    invoke-direct {v0, v6, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 716
    .line 717
    .line 718
    sget-object v4, LX/0uoO;->A05:Lkotlin/jvm/functions/Function3;

    .line 719
    .line 720
    sget-object v3, LX/0PHo;->A00:LX/0PHo;

    .line 721
    .line 722
    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    .line 723
    .line 724
    new-instance v2, LX/01yb;

    .line 725
    .line 726
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 727
    .line 728
    .line 729
    const/16 v1, 0x17

    .line 730
    .line 731
    new-instance v0, LX/0ACT;

    .line 732
    .line 733
    invoke-direct {v0, v6, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 737
    .line 738
    .line 739
    sget-object v4, LX/0uoO;->A04:Lkotlin/jvm/functions/Function3;

    .line 740
    .line 741
    sget-object v3, LX/0PHp;->A00:LX/0PHp;

    .line 742
    .line 743
    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    .line 744
    .line 745
    new-instance v2, LX/01yb;

    .line 746
    .line 747
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 748
    .line 749
    .line 750
    const/16 v1, 0x18

    .line 751
    .line 752
    new-instance v0, LX/0ACT;

    .line 753
    .line 754
    invoke-direct {v0, v6, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 758
    .line 759
    .line 760
    const/4 v0, 0x1

    .line 761
    invoke-static {v0, v0, v5}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    sget-object v4, LX/0uoO;->A01:Lkotlin/jvm/functions/Function3;

    .line 766
    .line 767
    sget-object v3, LX/0PHq;->A00:LX/0PHq;

    .line 768
    .line 769
    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    .line 770
    .line 771
    new-instance v2, LX/01yb;

    .line 772
    .line 773
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 774
    .line 775
    .line 776
    const/16 v1, 0x19

    .line 777
    .line 778
    new-instance v0, LX/0ACT;

    .line 779
    .line 780
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 784
    .line 785
    .line 786
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    sget-object v4, LX/0uoO;->A00:Lkotlin/jvm/functions/Function3;

    .line 791
    .line 792
    sget-object v3, LX/0PHr;->A00:LX/0PHr;

    .line 793
    .line 794
    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    .line 795
    .line 796
    new-instance v2, LX/01yb;

    .line 797
    .line 798
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 799
    .line 800
    .line 801
    const/16 v1, 0x14

    .line 802
    .line 803
    new-instance v0, LX/0ACT;

    .line 804
    .line 805
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 809
    .line 810
    .line 811
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    sget-object v3, LX/0uoO;->A02:Lkotlin/jvm/functions/Function3;

    .line 816
    .line 817
    sget-object v2, LX/0PHi;->A00:LX/0PHi;

    .line 818
    .line 819
    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    .line 820
    .line 821
    new-instance v1, LX/01yb;

    .line 822
    .line 823
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 824
    .line 825
    .line 826
    const/16 v4, 0x15

    .line 827
    .line 828
    goto/16 :goto_0

    .line 829
    .line 830
    :pswitch_5
    const/4 v7, 0x0

    .line 831
    const/16 v0, 0x3e

    .line 832
    .line 833
    new-instance v4, LX/0R5Q;

    .line 834
    .line 835
    invoke-direct {v4, v0}, LX/0R5Q;-><init>(I)V

    .line 836
    .line 837
    .line 838
    sget-object v3, LX/0ung;->A01:Lkotlin/jvm/functions/Function3;

    .line 839
    .line 840
    sget-object v2, LX/0PDt;->A00:LX/0PDt;

    .line 841
    .line 842
    const-class v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    .line 843
    .line 844
    new-instance v0, LX/01yb;

    .line 845
    .line 846
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0, v2, v4, v3, v0}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 850
    .line 851
    .line 852
    const/4 v6, 0x1

    .line 853
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    sget-object v4, LX/0ung;->A03:Lkotlin/jvm/functions/Function3;

    .line 858
    .line 859
    sget-object v3, LX/0PDu;->A00:LX/0PDu;

    .line 860
    .line 861
    const-class v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    .line 862
    .line 863
    new-instance v2, LX/01yb;

    .line 864
    .line 865
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 866
    .line 867
    .line 868
    const/4 v1, 0x4

    .line 869
    new-instance v0, LX/0nmf;

    .line 870
    .line 871
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-object v4, LX/0ung;->A04:Lkotlin/jvm/functions/Function3;

    .line 882
    .line 883
    sget-object v3, LX/0PDv;->A00:LX/0PDv;

    .line 884
    .line 885
    const-class v0, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;

    .line 886
    .line 887
    new-instance v2, LX/01yb;

    .line 888
    .line 889
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 890
    .line 891
    .line 892
    const/4 v1, 0x5

    .line 893
    new-instance v0, LX/0nmf;

    .line 894
    .line 895
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 899
    .line 900
    .line 901
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 902
    .line 903
    sget-object v4, LX/0ung;->A02:Lkotlin/jvm/functions/Function3;

    .line 904
    .line 905
    sget-object v3, LX/0PDw;->A00:LX/0PDw;

    .line 906
    .line 907
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    .line 908
    .line 909
    new-instance v2, LX/01yb;

    .line 910
    .line 911
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 912
    .line 913
    .line 914
    const/4 v1, 0x6

    .line 915
    new-instance v0, LX/0nmf;

    .line 916
    .line 917
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 921
    .line 922
    .line 923
    sget-object v3, LX/0ung;->A00:Lkotlin/jvm/functions/Function3;

    .line 924
    .line 925
    sget-object v2, LX/0PDy;->A00:LX/0PDy;

    .line 926
    .line 927
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    .line 928
    .line 929
    new-instance v1, LX/01yb;

    .line 930
    .line 931
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 932
    .line 933
    .line 934
    const/4 v4, 0x7

    .line 935
    goto/16 :goto_1

    .line 936
    .line 937
    :pswitch_6
    const/4 v7, 0x0

    .line 938
    const/4 v6, 0x1

    .line 939
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    sget-object v4, LX/0atc;->A0D:Lkotlin/jvm/functions/Function3;

    .line 944
    .line 945
    sget-object v3, LX/0PEI;->A00:LX/0PEI;

    .line 946
    .line 947
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    .line 948
    .line 949
    new-instance v2, LX/01yb;

    .line 950
    .line 951
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 952
    .line 953
    .line 954
    const/16 v1, 0x12

    .line 955
    .line 956
    new-instance v0, LX/0nmf;

    .line 957
    .line 958
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 962
    .line 963
    .line 964
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 965
    .line 966
    sget-object v4, LX/0atc;->A04:Lkotlin/jvm/functions/Function3;

    .line 967
    .line 968
    sget-object v3, LX/0PEo;->A00:LX/0PEo;

    .line 969
    .line 970
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    .line 971
    .line 972
    new-instance v2, LX/01yb;

    .line 973
    .line 974
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 975
    .line 976
    .line 977
    const/16 v1, 0x15

    .line 978
    .line 979
    new-instance v0, LX/0nmf;

    .line 980
    .line 981
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 985
    .line 986
    .line 987
    sget-object v3, LX/0xnu;->A03:Ljava/util/Map;

    .line 988
    .line 989
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const-string/jumbo v1, "hatch_immersive"

    .line 994
    .line 995
    .line 996
    new-instance v0, LX/017L;

    .line 997
    .line 998
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    sget-object v4, LX/0atc;->A09:Lkotlin/jvm/functions/Function3;

    .line 1010
    .line 1011
    sget-object v3, LX/0PEp;->A00:LX/0PEp;

    .line 1012
    .line 1013
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    .line 1014
    .line 1015
    new-instance v2, LX/01yb;

    .line 1016
    .line 1017
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v1, 0x16

    .line 1021
    .line 1022
    new-instance v0, LX/0nmf;

    .line 1023
    .line 1024
    invoke-direct {v0, v8, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v6, v6, v6}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    sget-object v4, LX/0atc;->A00:Lkotlin/jvm/functions/Function3;

    .line 1035
    .line 1036
    sget-object v3, LX/0PEq;->A00:LX/0PEq;

    .line 1037
    .line 1038
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    .line 1039
    .line 1040
    new-instance v2, LX/01yb;

    .line 1041
    .line 1042
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v1, 0x17

    .line 1046
    .line 1047
    new-instance v0, LX/0nmf;

    .line 1048
    .line 1049
    invoke-direct {v0, v8, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v4, LX/0atc;->A08:Lkotlin/jvm/functions/Function3;

    .line 1056
    .line 1057
    sget-object v3, LX/0PEs;->A00:LX/0PEs;

    .line 1058
    .line 1059
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    .line 1060
    .line 1061
    new-instance v2, LX/01yb;

    .line 1062
    .line 1063
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v1, 0x8

    .line 1067
    .line 1068
    new-instance v0, LX/0nmf;

    .line 1069
    .line 1070
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v4, LX/0atc;->A06:Lkotlin/jvm/functions/Function3;

    .line 1077
    .line 1078
    sget-object v3, LX/0PEB;->A00:LX/0PEB;

    .line 1079
    .line 1080
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCredentialDetailsScreenKey;

    .line 1081
    .line 1082
    new-instance v2, LX/01yb;

    .line 1083
    .line 1084
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1085
    .line 1086
    .line 1087
    const/16 v1, 0x9

    .line 1088
    .line 1089
    new-instance v0, LX/0nmf;

    .line 1090
    .line 1091
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    sget-object v4, LX/0atc;->A0A:Lkotlin/jvm/functions/Function3;

    .line 1102
    .line 1103
    sget-object v3, LX/0PEC;->A00:LX/0PEC;

    .line 1104
    .line 1105
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    .line 1106
    .line 1107
    new-instance v2, LX/01yb;

    .line 1108
    .line 1109
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v1, 0xa

    .line 1113
    .line 1114
    new-instance v0, LX/0nmf;

    .line 1115
    .line 1116
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    sget-object v4, LX/0atc;->A0E:Lkotlin/jvm/functions/Function3;

    .line 1127
    .line 1128
    sget-object v3, LX/0PEE;->A00:LX/0PEE;

    .line 1129
    .line 1130
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    .line 1131
    .line 1132
    new-instance v2, LX/01yb;

    .line 1133
    .line 1134
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v1, 0xb

    .line 1138
    .line 1139
    new-instance v0, LX/0nmf;

    .line 1140
    .line 1141
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    sget-object v4, LX/0atc;->A02:Lkotlin/jvm/functions/Function3;

    .line 1152
    .line 1153
    sget-object v3, LX/0PEF;->A00:LX/0PEF;

    .line 1154
    .line 1155
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    .line 1156
    .line 1157
    new-instance v2, LX/01yb;

    .line 1158
    .line 1159
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v1, 0xc

    .line 1163
    .line 1164
    new-instance v0, LX/0nmf;

    .line 1165
    .line 1166
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    sget-object v4, LX/0atc;->A03:Lkotlin/jvm/functions/Function3;

    .line 1177
    .line 1178
    sget-object v3, LX/0PEH;->A00:LX/0PEH;

    .line 1179
    .line 1180
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    .line 1181
    .line 1182
    new-instance v2, LX/01yb;

    .line 1183
    .line 1184
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1185
    .line 1186
    .line 1187
    const/16 v1, 0xd

    .line 1188
    .line 1189
    new-instance v0, LX/0nmf;

    .line 1190
    .line 1191
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    sget-object v4, LX/0atc;->A01:Lkotlin/jvm/functions/Function3;

    .line 1202
    .line 1203
    sget-object v3, LX/0PEJ;->A00:LX/0PEJ;

    .line 1204
    .line 1205
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    .line 1206
    .line 1207
    new-instance v2, LX/01yb;

    .line 1208
    .line 1209
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v1, 0xe

    .line 1213
    .line 1214
    new-instance v0, LX/0nmf;

    .line 1215
    .line 1216
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    sget-object v4, LX/0atc;->A0B:Lkotlin/jvm/functions/Function3;

    .line 1227
    .line 1228
    sget-object v3, LX/0PEK;->A00:LX/0PEK;

    .line 1229
    .line 1230
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    .line 1231
    .line 1232
    new-instance v2, LX/01yb;

    .line 1233
    .line 1234
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1235
    .line 1236
    .line 1237
    const/16 v1, 0xf

    .line 1238
    .line 1239
    new-instance v0, LX/0nmf;

    .line 1240
    .line 1241
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    sget-object v4, LX/0atc;->A0F:Lkotlin/jvm/functions/Function3;

    .line 1252
    .line 1253
    sget-object v3, LX/0PEL;->A00:LX/0PEL;

    .line 1254
    .line 1255
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    .line 1256
    .line 1257
    new-instance v2, LX/01yb;

    .line 1258
    .line 1259
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1260
    .line 1261
    .line 1262
    const/16 v1, 0x10

    .line 1263
    .line 1264
    new-instance v0, LX/0nmf;

    .line 1265
    .line 1266
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    sget-object v4, LX/0atc;->A0C:Lkotlin/jvm/functions/Function3;

    .line 1277
    .line 1278
    sget-object v3, LX/0PEN;->A00:LX/0PEN;

    .line 1279
    .line 1280
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;

    .line 1281
    .line 1282
    new-instance v2, LX/01yb;

    .line 1283
    .line 1284
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v1, 0x11

    .line 1288
    .line 1289
    new-instance v0, LX/0nmf;

    .line 1290
    .line 1291
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    sget-object v4, LX/0atc;->A07:Lkotlin/jvm/functions/Function3;

    .line 1302
    .line 1303
    sget-object v3, LX/0PEY;->A00:LX/0PEY;

    .line 1304
    .line 1305
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    .line 1306
    .line 1307
    new-instance v2, LX/01yb;

    .line 1308
    .line 1309
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v1, 0x13

    .line 1313
    .line 1314
    new-instance v0, LX/0nmf;

    .line 1315
    .line 1316
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    sget-object v3, LX/0atc;->A05:Lkotlin/jvm/functions/Function3;

    .line 1327
    .line 1328
    sget-object v2, LX/0PEn;->A00:LX/0PEn;

    .line 1329
    .line 1330
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    .line 1331
    .line 1332
    new-instance v1, LX/01yb;

    .line 1333
    .line 1334
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1335
    .line 1336
    .line 1337
    const/16 v4, 0x14

    .line 1338
    .line 1339
    goto/16 :goto_1

    .line 1340
    .line 1341
    :pswitch_7
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 1342
    .line 1343
    sget-object v4, LX/0umM;->A00:Lkotlin/jvm/functions/Function3;

    .line 1344
    .line 1345
    sget-object v3, LX/0PEu;->A00:LX/0PEu;

    .line 1346
    .line 1347
    const-class v0, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    .line 1348
    .line 1349
    new-instance v2, LX/01yb;

    .line 1350
    .line 1351
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1352
    .line 1353
    .line 1354
    const/16 v1, 0x18

    .line 1355
    .line 1356
    new-instance v0, LX/0nmf;

    .line 1357
    .line 1358
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v4, LX/0umM;->A01:Lkotlin/jvm/functions/Function3;

    .line 1365
    .line 1366
    sget-object v3, LX/0PEv;->A00:LX/0PEv;

    .line 1367
    .line 1368
    const-class v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    .line 1369
    .line 1370
    new-instance v2, LX/01yb;

    .line 1371
    .line 1372
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v1, 0x19

    .line 1376
    .line 1377
    new-instance v0, LX/0nmf;

    .line 1378
    .line 1379
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v3, LX/0umM;->A02:Lkotlin/jvm/functions/Function3;

    .line 1386
    .line 1387
    sget-object v2, LX/0PFB;->A00:LX/0PFB;

    .line 1388
    .line 1389
    const-class v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    .line 1390
    .line 1391
    new-instance v1, LX/01yb;

    .line 1392
    .line 1393
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v4, 0x1a

    .line 1397
    .line 1398
    goto/16 :goto_1

    .line 1399
    .line 1400
    :pswitch_8
    const/4 v6, 0x0

    .line 1401
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 1402
    .line 1403
    sget-object v4, LX/0uiz;->A00:Lkotlin/jvm/functions/Function3;

    .line 1404
    .line 1405
    sget-object v3, LX/0PFC;->A00:LX/0PFC;

    .line 1406
    .line 1407
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    .line 1408
    .line 1409
    new-instance v2, LX/01yb;

    .line 1410
    .line 1411
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v1, 0x1b

    .line 1415
    .line 1416
    new-instance v0, LX/0nmf;

    .line 1417
    .line 1418
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1422
    .line 1423
    .line 1424
    const/4 v0, 0x1

    .line 1425
    invoke-static {v0, v0, v6}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    sget-object v3, LX/0uiz;->A01:Lkotlin/jvm/functions/Function3;

    .line 1430
    .line 1431
    sget-object v2, LX/0PFD;->A00:LX/0PFD;

    .line 1432
    .line 1433
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    .line 1434
    .line 1435
    new-instance v1, LX/01yb;

    .line 1436
    .line 1437
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1438
    .line 1439
    .line 1440
    const/16 v4, 0x1c

    .line 1441
    .line 1442
    goto/16 :goto_1

    .line 1443
    .line 1444
    :pswitch_9
    const/4 v7, 0x0

    .line 1445
    sget-object v3, LX/0xnu;->A05:Ljava/util/Map;

    .line 1446
    .line 1447
    const/4 v6, 0x1

    .line 1448
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    const-string/jumbo v1, "hatch_immersive"

    .line 1453
    .line 1454
    .line 1455
    new-instance v0, LX/017L;

    .line 1456
    .line 1457
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    sget-object v4, LX/0uox;->A09:Lkotlin/jvm/functions/Function3;

    .line 1469
    .line 1470
    sget-object v3, LX/0PFJ;->A00:LX/0PFJ;

    .line 1471
    .line 1472
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;

    .line 1473
    .line 1474
    new-instance v2, LX/01yb;

    .line 1475
    .line 1476
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1477
    .line 1478
    .line 1479
    const/16 v1, 0x27

    .line 1480
    .line 1481
    new-instance v0, LX/0nmf;

    .line 1482
    .line 1483
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    sget-object v4, LX/0uox;->A0D:Lkotlin/jvm/functions/Function3;

    .line 1494
    .line 1495
    sget-object v3, LX/0PFZ;->A00:LX/0PFZ;

    .line 1496
    .line 1497
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    .line 1498
    .line 1499
    new-instance v2, LX/01yb;

    .line 1500
    .line 1501
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1502
    .line 1503
    .line 1504
    const/16 v1, 0x29

    .line 1505
    .line 1506
    new-instance v0, LX/0nmf;

    .line 1507
    .line 1508
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v6, v6, v6}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    sget-object v4, LX/0uox;->A06:Lkotlin/jvm/functions/Function3;

    .line 1519
    .line 1520
    sget-object v3, LX/0PFd;->A00:LX/0PFd;

    .line 1521
    .line 1522
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    .line 1523
    .line 1524
    new-instance v2, LX/01yb;

    .line 1525
    .line 1526
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1527
    .line 1528
    .line 1529
    const/16 v1, 0x2a

    .line 1530
    .line 1531
    new-instance v0, LX/0nmf;

    .line 1532
    .line 1533
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    sget-object v4, LX/0uox;->A0A:Lkotlin/jvm/functions/Function3;

    .line 1544
    .line 1545
    sget-object v3, LX/0PFe;->A00:LX/0PFe;

    .line 1546
    .line 1547
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    .line 1548
    .line 1549
    new-instance v2, LX/01yb;

    .line 1550
    .line 1551
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1552
    .line 1553
    .line 1554
    const/16 v1, 0x2b

    .line 1555
    .line 1556
    new-instance v0, LX/0nmf;

    .line 1557
    .line 1558
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    sget-object v4, LX/0uox;->A0C:Lkotlin/jvm/functions/Function3;

    .line 1569
    .line 1570
    sget-object v3, LX/0PFf;->A00:LX/0PFf;

    .line 1571
    .line 1572
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    .line 1573
    .line 1574
    new-instance v2, LX/01yb;

    .line 1575
    .line 1576
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1577
    .line 1578
    .line 1579
    const/16 v1, 0x1d

    .line 1580
    .line 1581
    new-instance v0, LX/0nmf;

    .line 1582
    .line 1583
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    sget-object v4, LX/0uox;->A0B:Lkotlin/jvm/functions/Function3;

    .line 1594
    .line 1595
    sget-object v3, LX/0PFE;->A00:LX/0PFE;

    .line 1596
    .line 1597
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    .line 1598
    .line 1599
    new-instance v2, LX/01yb;

    .line 1600
    .line 1601
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v1, 0x1e

    .line 1605
    .line 1606
    new-instance v0, LX/0nmf;

    .line 1607
    .line 1608
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v6, v6, v6}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    sget-object v4, LX/0uox;->A07:Lkotlin/jvm/functions/Function3;

    .line 1619
    .line 1620
    sget-object v3, LX/0PFF;->A00:LX/0PFF;

    .line 1621
    .line 1622
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;

    .line 1623
    .line 1624
    new-instance v2, LX/01yb;

    .line 1625
    .line 1626
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1627
    .line 1628
    .line 1629
    const/16 v1, 0x1f

    .line 1630
    .line 1631
    new-instance v0, LX/0nmf;

    .line 1632
    .line 1633
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    sget-object v4, LX/0uox;->A01:Lkotlin/jvm/functions/Function3;

    .line 1644
    .line 1645
    sget-object v3, LX/0PFG;->A00:LX/0PFG;

    .line 1646
    .line 1647
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;

    .line 1648
    .line 1649
    new-instance v2, LX/01yb;

    .line 1650
    .line 1651
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1652
    .line 1653
    .line 1654
    const/16 v1, 0x20

    .line 1655
    .line 1656
    new-instance v0, LX/0nmf;

    .line 1657
    .line 1658
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    sget-object v4, LX/0uox;->A03:Lkotlin/jvm/functions/Function3;

    .line 1669
    .line 1670
    sget-object v3, LX/0PFH;->A00:LX/0PFH;

    .line 1671
    .line 1672
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    .line 1673
    .line 1674
    new-instance v2, LX/01yb;

    .line 1675
    .line 1676
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1677
    .line 1678
    .line 1679
    const/16 v1, 0x21

    .line 1680
    .line 1681
    new-instance v0, LX/0nmf;

    .line 1682
    .line 1683
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v5

    .line 1693
    sget-object v4, LX/0uox;->A04:Lkotlin/jvm/functions/Function3;

    .line 1694
    .line 1695
    sget-object v3, LX/0PFI;->A00:LX/0PFI;

    .line 1696
    .line 1697
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    .line 1698
    .line 1699
    new-instance v2, LX/01yb;

    .line 1700
    .line 1701
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1702
    .line 1703
    .line 1704
    const/16 v1, 0x22

    .line 1705
    .line 1706
    new-instance v0, LX/0nmf;

    .line 1707
    .line 1708
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    sget-object v4, LX/0uox;->A00:Lkotlin/jvm/functions/Function3;

    .line 1719
    .line 1720
    sget-object v3, LX/0PFK;->A00:LX/0PFK;

    .line 1721
    .line 1722
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;

    .line 1723
    .line 1724
    new-instance v2, LX/01yb;

    .line 1725
    .line 1726
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1727
    .line 1728
    .line 1729
    const/16 v1, 0x23

    .line 1730
    .line 1731
    new-instance v0, LX/0nmf;

    .line 1732
    .line 1733
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    sget-object v4, LX/0uox;->A0E:Lkotlin/jvm/functions/Function3;

    .line 1744
    .line 1745
    sget-object v3, LX/0PFL;->A00:LX/0PFL;

    .line 1746
    .line 1747
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    .line 1748
    .line 1749
    new-instance v2, LX/01yb;

    .line 1750
    .line 1751
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1752
    .line 1753
    .line 1754
    const/16 v1, 0x24

    .line 1755
    .line 1756
    new-instance v0, LX/0nmf;

    .line 1757
    .line 1758
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    sget-object v4, LX/0uox;->A05:Lkotlin/jvm/functions/Function3;

    .line 1769
    .line 1770
    sget-object v3, LX/0PFM;->A00:LX/0PFM;

    .line 1771
    .line 1772
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    .line 1773
    .line 1774
    new-instance v2, LX/01yb;

    .line 1775
    .line 1776
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1777
    .line 1778
    .line 1779
    const/16 v1, 0x25

    .line 1780
    .line 1781
    new-instance v0, LX/0nmf;

    .line 1782
    .line 1783
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    sget-object v4, LX/0uox;->A08:Lkotlin/jvm/functions/Function3;

    .line 1794
    .line 1795
    sget-object v3, LX/0PFN;->A00:LX/0PFN;

    .line 1796
    .line 1797
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    .line 1798
    .line 1799
    new-instance v2, LX/01yb;

    .line 1800
    .line 1801
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1802
    .line 1803
    .line 1804
    const/16 v1, 0x26

    .line 1805
    .line 1806
    new-instance v0, LX/0nmf;

    .line 1807
    .line 1808
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    sget-object v3, LX/0uox;->A02:Lkotlin/jvm/functions/Function3;

    .line 1819
    .line 1820
    sget-object v2, LX/0PFY;->A00:LX/0PFY;

    .line 1821
    .line 1822
    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    .line 1823
    .line 1824
    new-instance v1, LX/01yb;

    .line 1825
    .line 1826
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1827
    .line 1828
    .line 1829
    const/16 v4, 0x28

    .line 1830
    .line 1831
    goto/16 :goto_1

    .line 1832
    .line 1833
    :pswitch_a
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 1834
    .line 1835
    sget-object v4, LX/0ujA;->A01:Lkotlin/jvm/functions/Function3;

    .line 1836
    .line 1837
    sget-object v3, LX/0PFn;->A00:LX/0PFn;

    .line 1838
    .line 1839
    const-class v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    .line 1840
    .line 1841
    new-instance v2, LX/01yb;

    .line 1842
    .line 1843
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1844
    .line 1845
    .line 1846
    const/16 v1, 0x2c

    .line 1847
    .line 1848
    new-instance v0, LX/0nmf;

    .line 1849
    .line 1850
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1854
    .line 1855
    .line 1856
    sget-object v5, LX/0umN;->A01:Ljava/util/Map;

    .line 1857
    .line 1858
    sget-object v3, LX/0ujA;->A00:Lkotlin/jvm/functions/Function3;

    .line 1859
    .line 1860
    sget-object v2, LX/0PFo;->A00:LX/0PFo;

    .line 1861
    .line 1862
    const-class v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    .line 1863
    .line 1864
    new-instance v1, LX/01yb;

    .line 1865
    .line 1866
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1867
    .line 1868
    .line 1869
    const/16 v4, 0x2d

    .line 1870
    .line 1871
    goto/16 :goto_1

    .line 1872
    .line 1873
    :pswitch_b
    const/4 v7, 0x0

    .line 1874
    sget-object v6, LX/0xnu;->A05:Ljava/util/Map;

    .line 1875
    .line 1876
    const/4 v5, 0x1

    .line 1877
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    const-string/jumbo v1, "hatch_immersive"

    .line 1882
    .line 1883
    .line 1884
    new-instance v0, LX/017L;

    .line 1885
    .line 1886
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    sget-object v4, LX/0ko7;->A02:Lkotlin/jvm/functions/Function3;

    .line 1898
    .line 1899
    sget-object v3, LX/0PGJ;->A00:LX/0PGJ;

    .line 1900
    .line 1901
    const-class v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    .line 1902
    .line 1903
    new-instance v2, LX/01yb;

    .line 1904
    .line 1905
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1906
    .line 1907
    .line 1908
    const/16 v1, 0x3a

    .line 1909
    .line 1910
    new-instance v0, LX/0nmf;

    .line 1911
    .line 1912
    invoke-direct {v0, v8, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v4, LX/0ko7;->A00:Lkotlin/jvm/functions/Function3;

    .line 1919
    .line 1920
    sget-object v3, LX/0PGK;->A00:LX/0PGK;

    .line 1921
    .line 1922
    const-class v0, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    .line 1923
    .line 1924
    new-instance v2, LX/01yb;

    .line 1925
    .line 1926
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1927
    .line 1928
    .line 1929
    const/16 v1, 0x3b

    .line 1930
    .line 1931
    new-instance v0, LX/0nmf;

    .line 1932
    .line 1933
    invoke-direct {v0, v6, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v5, v5, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v5

    .line 1943
    sget-object v3, LX/0ko7;->A01:Lkotlin/jvm/functions/Function3;

    .line 1944
    .line 1945
    sget-object v2, LX/0PGL;->A00:LX/0PGL;

    .line 1946
    .line 1947
    const-class v0, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    .line 1948
    .line 1949
    new-instance v1, LX/01yb;

    .line 1950
    .line 1951
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1952
    .line 1953
    .line 1954
    const/16 v4, 0x3c

    .line 1955
    .line 1956
    goto/16 :goto_1

    .line 1957
    .line 1958
    :pswitch_c
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 1959
    .line 1960
    sget-object v4, LX/0unr;->A03:Lkotlin/jvm/functions/Function3;

    .line 1961
    .line 1962
    sget-object v3, LX/0PGs;->A00:LX/0PGs;

    .line 1963
    .line 1964
    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    .line 1965
    .line 1966
    new-instance v2, LX/01yb;

    .line 1967
    .line 1968
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1969
    .line 1970
    .line 1971
    const/16 v1, 0x46

    .line 1972
    .line 1973
    new-instance v0, LX/0nmf;

    .line 1974
    .line 1975
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    sget-object v4, LX/0unr;->A01:Lkotlin/jvm/functions/Function3;

    .line 1986
    .line 1987
    sget-object v3, LX/0PGu;->A00:LX/0PGu;

    .line 1988
    .line 1989
    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    .line 1990
    .line 1991
    new-instance v2, LX/01yb;

    .line 1992
    .line 1993
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 1994
    .line 1995
    .line 1996
    const/4 v1, 0x0

    .line 1997
    new-instance v0, LX/0ACT;

    .line 1998
    .line 1999
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    sget-object v4, LX/0unr;->A02:Lkotlin/jvm/functions/Function3;

    .line 2010
    .line 2011
    sget-object v3, LX/0PGv;->A00:LX/0PGv;

    .line 2012
    .line 2013
    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    .line 2014
    .line 2015
    new-instance v2, LX/01yb;

    .line 2016
    .line 2017
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2018
    .line 2019
    .line 2020
    const/4 v1, 0x1

    .line 2021
    new-instance v0, LX/0ACT;

    .line 2022
    .line 2023
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    sget-object v3, LX/0unr;->A00:Lkotlin/jvm/functions/Function3;

    .line 2034
    .line 2035
    sget-object v2, LX/0PGw;->A00:LX/0PGw;

    .line 2036
    .line 2037
    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    .line 2038
    .line 2039
    new-instance v1, LX/01yb;

    .line 2040
    .line 2041
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2042
    .line 2043
    .line 2044
    const/4 v4, 0x2

    .line 2045
    goto/16 :goto_0

    .line 2046
    .line 2047
    :pswitch_d
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2048
    .line 2049
    const/16 v0, 0x3e

    .line 2050
    .line 2051
    new-instance v4, LX/0HFY;

    .line 2052
    .line 2053
    invoke-direct {v4, v0}, LX/0HFY;-><init>(I)V

    .line 2054
    .line 2055
    .line 2056
    sget-object v3, LX/0uaS;->A00:Lkotlin/jvm/functions/Function3;

    .line 2057
    .line 2058
    const-class v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    .line 2059
    .line 2060
    new-instance v2, LX/01yb;

    .line 2061
    .line 2062
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2063
    .line 2064
    .line 2065
    const/4 v1, 0x3

    .line 2066
    new-instance v0, LX/0ACT;

    .line 2067
    .line 2068
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {p0, v4, v0, v3, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2072
    .line 2073
    .line 2074
    return-void

    .line 2075
    :pswitch_e
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2076
    .line 2077
    sget-object v3, LX/0uak;->A00:Lkotlin/jvm/functions/Function3;

    .line 2078
    .line 2079
    sget-object v2, LX/0PHB;->A00:LX/0PHB;

    .line 2080
    .line 2081
    const-class v0, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    .line 2082
    .line 2083
    new-instance v1, LX/01yb;

    .line 2084
    .line 2085
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2086
    .line 2087
    .line 2088
    const/4 v4, 0x4

    .line 2089
    goto/16 :goto_0

    .line 2090
    .line 2091
    :pswitch_f
    const/16 v0, 0x3f

    .line 2092
    .line 2093
    new-instance v5, LX/0HFY;

    .line 2094
    .line 2095
    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    .line 2096
    .line 2097
    .line 2098
    sget-object v4, LX/0xnu;->A05:Ljava/util/Map;

    .line 2099
    .line 2100
    sget-object v3, LX/0ujg;->A00:Lkotlin/jvm/functions/Function3;

    .line 2101
    .line 2102
    const-class v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    .line 2103
    .line 2104
    new-instance v2, LX/01yb;

    .line 2105
    .line 2106
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2107
    .line 2108
    .line 2109
    const/16 v1, 0x1a

    .line 2110
    .line 2111
    new-instance v0, LX/0ACT;

    .line 2112
    .line 2113
    invoke-direct {v0, v4, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {p0, v5, v0, v3, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2117
    .line 2118
    .line 2119
    const-string/jumbo v2, "hatch-connected-devices"

    .line 2120
    .line 2121
    .line 2122
    const-string/jumbo v1, "shared_decorator_parent_content_key"

    .line 2123
    .line 2124
    .line 2125
    new-instance v0, LX/017L;

    .line 2126
    .line 2127
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    sget-object v3, LX/0ujg;->A01:Lkotlin/jvm/functions/Function3;

    .line 2139
    .line 2140
    sget-object v2, LX/0PHs;->A00:LX/0PHs;

    .line 2141
    .line 2142
    const-class v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    .line 2143
    .line 2144
    new-instance v1, LX/01yb;

    .line 2145
    .line 2146
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2147
    .line 2148
    .line 2149
    const/16 v4, 0x1b

    .line 2150
    .line 2151
    goto/16 :goto_0

    .line 2152
    .line 2153
    :pswitch_10
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2154
    .line 2155
    sget-object v3, LX/0uay;->A00:Lkotlin/jvm/functions/Function3;

    .line 2156
    .line 2157
    sget-object v2, LX/0PHu;->A00:LX/0PHu;

    .line 2158
    .line 2159
    const-class v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    .line 2160
    .line 2161
    new-instance v1, LX/01yb;

    .line 2162
    .line 2163
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2164
    .line 2165
    .line 2166
    const/16 v4, 0x1c

    .line 2167
    .line 2168
    goto/16 :goto_0

    .line 2169
    .line 2170
    :pswitch_11
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2171
    .line 2172
    sget-object v4, LX/0uji;->A01:Lkotlin/jvm/functions/Function3;

    .line 2173
    .line 2174
    sget-object v3, LX/0PHv;->A00:LX/0PHv;

    .line 2175
    .line 2176
    const-class v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    .line 2177
    .line 2178
    new-instance v2, LX/01yb;

    .line 2179
    .line 2180
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2181
    .line 2182
    .line 2183
    const/16 v1, 0x1d

    .line 2184
    .line 2185
    new-instance v0, LX/0ACT;

    .line 2186
    .line 2187
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2191
    .line 2192
    .line 2193
    sget-object v3, LX/0uji;->A00:Lkotlin/jvm/functions/Function3;

    .line 2194
    .line 2195
    sget-object v2, LX/0PHw;->A00:LX/0PHw;

    .line 2196
    .line 2197
    const-class v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    .line 2198
    .line 2199
    new-instance v1, LX/01yb;

    .line 2200
    .line 2201
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2202
    .line 2203
    .line 2204
    const/16 v4, 0x1e

    .line 2205
    .line 2206
    goto/16 :goto_0

    .line 2207
    .line 2208
    :pswitch_12
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2209
    .line 2210
    sget-object v4, LX/0ujk;->A00:Lkotlin/jvm/functions/Function3;

    .line 2211
    .line 2212
    sget-object v3, LX/0PIB;->A00:LX/0PIB;

    .line 2213
    .line 2214
    const-class v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;

    .line 2215
    .line 2216
    new-instance v2, LX/01yb;

    .line 2217
    .line 2218
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2219
    .line 2220
    .line 2221
    const/16 v1, 0x1f

    .line 2222
    .line 2223
    new-instance v0, LX/0ACT;

    .line 2224
    .line 2225
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v5

    .line 2235
    sget-object v3, LX/0ujk;->A01:Lkotlin/jvm/functions/Function3;

    .line 2236
    .line 2237
    sget-object v2, LX/0PIE;->A00:LX/0PIE;

    .line 2238
    .line 2239
    const-class v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    .line 2240
    .line 2241
    new-instance v1, LX/01yb;

    .line 2242
    .line 2243
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2244
    .line 2245
    .line 2246
    const/16 v4, 0x20

    .line 2247
    .line 2248
    goto/16 :goto_0

    .line 2249
    .line 2250
    :pswitch_13
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2251
    .line 2252
    sget-object v4, LX/0ujl;->A00:Lkotlin/jvm/functions/Function3;

    .line 2253
    .line 2254
    sget-object v3, LX/0PIN;->A00:LX/0PIN;

    .line 2255
    .line 2256
    const-class v0, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    .line 2257
    .line 2258
    new-instance v2, LX/01yb;

    .line 2259
    .line 2260
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2261
    .line 2262
    .line 2263
    const/16 v1, 0x26

    .line 2264
    .line 2265
    new-instance v0, LX/0ACT;

    .line 2266
    .line 2267
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2271
    .line 2272
    .line 2273
    sget-object v3, LX/0ujl;->A01:Lkotlin/jvm/functions/Function3;

    .line 2274
    .line 2275
    sget-object v2, LX/0PIY;->A00:LX/0PIY;

    .line 2276
    .line 2277
    const-class v0, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    .line 2278
    .line 2279
    new-instance v1, LX/01yb;

    .line 2280
    .line 2281
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2282
    .line 2283
    .line 2284
    const/16 v4, 0x27

    .line 2285
    .line 2286
    goto/16 :goto_0

    .line 2287
    .line 2288
    :pswitch_14
    const/4 v6, 0x0

    .line 2289
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2290
    .line 2291
    sget-object v4, LX/0umb;->A00:Lkotlin/jvm/functions/Function3;

    .line 2292
    .line 2293
    sget-object v3, LX/0PIZ;->A00:LX/0PIZ;

    .line 2294
    .line 2295
    const-class v0, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    .line 2296
    .line 2297
    new-instance v2, LX/01yb;

    .line 2298
    .line 2299
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2300
    .line 2301
    .line 2302
    const/16 v1, 0x28

    .line 2303
    .line 2304
    new-instance v0, LX/0ACT;

    .line 2305
    .line 2306
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2310
    .line 2311
    .line 2312
    sget-object v4, LX/0umb;->A01:Lkotlin/jvm/functions/Function3;

    .line 2313
    .line 2314
    sget-object v3, LX/0PIa;->A00:LX/0PIa;

    .line 2315
    .line 2316
    const-class v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    .line 2317
    .line 2318
    new-instance v2, LX/01yb;

    .line 2319
    .line 2320
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2321
    .line 2322
    .line 2323
    const/16 v1, 0x29

    .line 2324
    .line 2325
    new-instance v0, LX/0ACT;

    .line 2326
    .line 2327
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2331
    .line 2332
    .line 2333
    const/4 v0, 0x1

    .line 2334
    invoke-static {v0, v0, v6}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v5

    .line 2338
    sget-object v3, LX/0umb;->A02:Lkotlin/jvm/functions/Function3;

    .line 2339
    .line 2340
    sget-object v2, LX/0PIn;->A00:LX/0PIn;

    .line 2341
    .line 2342
    const-class v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    .line 2343
    .line 2344
    new-instance v1, LX/01yb;

    .line 2345
    .line 2346
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2347
    .line 2348
    .line 2349
    const/16 v4, 0x2a

    .line 2350
    .line 2351
    goto/16 :goto_0

    .line 2352
    .line 2353
    :pswitch_15
    const/4 v7, 0x0

    .line 2354
    const/4 v6, 0x1

    .line 2355
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    sget-object v4, LX/0umc;->A00:Lkotlin/jvm/functions/Function3;

    .line 2360
    .line 2361
    sget-object v3, LX/0PIp;->A00:LX/0PIp;

    .line 2362
    .line 2363
    const-class v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    .line 2364
    .line 2365
    new-instance v2, LX/01yb;

    .line 2366
    .line 2367
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2368
    .line 2369
    .line 2370
    const/16 v1, 0x2c

    .line 2371
    .line 2372
    new-instance v0, LX/0ACT;

    .line 2373
    .line 2374
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v5

    .line 2384
    sget-object v4, LX/0umc;->A02:Lkotlin/jvm/functions/Function3;

    .line 2385
    .line 2386
    sget-object v3, LX/0PIq;->A00:LX/0PIq;

    .line 2387
    .line 2388
    const-class v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;

    .line 2389
    .line 2390
    new-instance v2, LX/01yb;

    .line 2391
    .line 2392
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2393
    .line 2394
    .line 2395
    const/16 v1, 0x2d

    .line 2396
    .line 2397
    new-instance v0, LX/0ACT;

    .line 2398
    .line 2399
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2403
    .line 2404
    .line 2405
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v5

    .line 2409
    sget-object v3, LX/0umc;->A01:Lkotlin/jvm/functions/Function3;

    .line 2410
    .line 2411
    sget-object v2, LX/0PIr;->A00:LX/0PIr;

    .line 2412
    .line 2413
    const-class v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    .line 2414
    .line 2415
    new-instance v1, LX/01yb;

    .line 2416
    .line 2417
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2418
    .line 2419
    .line 2420
    const/16 v4, 0x2e

    .line 2421
    .line 2422
    goto/16 :goto_0

    .line 2423
    .line 2424
    :pswitch_16
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2425
    .line 2426
    sget-object v3, LX/0ubB;->A00:Lkotlin/jvm/functions/Function3;

    .line 2427
    .line 2428
    sget-object v2, LX/0PIo;->A00:LX/0PIo;

    .line 2429
    .line 2430
    const-class v0, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    .line 2431
    .line 2432
    new-instance v1, LX/01yb;

    .line 2433
    .line 2434
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2435
    .line 2436
    .line 2437
    const/16 v4, 0x2b

    .line 2438
    .line 2439
    goto/16 :goto_0

    .line 2440
    .line 2441
    :pswitch_17
    const/4 v7, 0x0

    .line 2442
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2443
    .line 2444
    sget-object v4, LX/0unv;->A04:Lkotlin/jvm/functions/Function3;

    .line 2445
    .line 2446
    sget-object v3, LX/0PIs;->A00:LX/0PIs;

    .line 2447
    .line 2448
    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    .line 2449
    .line 2450
    new-instance v2, LX/01yb;

    .line 2451
    .line 2452
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2453
    .line 2454
    .line 2455
    const/16 v1, 0x30

    .line 2456
    .line 2457
    new-instance v0, LX/0ACT;

    .line 2458
    .line 2459
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2463
    .line 2464
    .line 2465
    const/16 v0, 0x40

    .line 2466
    .line 2467
    new-instance v4, LX/0HFY;

    .line 2468
    .line 2469
    invoke-direct {v4, v0}, LX/0HFY;-><init>(I)V

    .line 2470
    .line 2471
    .line 2472
    sget-object v3, LX/0unv;->A02:Lkotlin/jvm/functions/Function3;

    .line 2473
    .line 2474
    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityItemScreenKey;

    .line 2475
    .line 2476
    new-instance v2, LX/01yb;

    .line 2477
    .line 2478
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2479
    .line 2480
    .line 2481
    const/16 v1, 0x2f

    .line 2482
    .line 2483
    new-instance v0, LX/0ACT;

    .line 2484
    .line 2485
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {p0, v4, v0, v3, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2489
    .line 2490
    .line 2491
    const/4 v6, 0x1

    .line 2492
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    sget-object v4, LX/0unv;->A01:Lkotlin/jvm/functions/Function3;

    .line 2497
    .line 2498
    sget-object v3, LX/0PIv;->A00:LX/0PIv;

    .line 2499
    .line 2500
    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    .line 2501
    .line 2502
    new-instance v2, LX/01yb;

    .line 2503
    .line 2504
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2505
    .line 2506
    .line 2507
    const/16 v1, 0x31

    .line 2508
    .line 2509
    new-instance v0, LX/0ACT;

    .line 2510
    .line 2511
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v6, v7, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v5

    .line 2521
    sget-object v3, LX/0unv;->A03:Lkotlin/jvm/functions/Function3;

    .line 2522
    .line 2523
    sget-object v2, LX/0PIw;->A00:LX/0PIw;

    .line 2524
    .line 2525
    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    .line 2526
    .line 2527
    new-instance v1, LX/01yb;

    .line 2528
    .line 2529
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2530
    .line 2531
    .line 2532
    const/16 v4, 0x32

    .line 2533
    .line 2534
    goto/16 :goto_0

    .line 2535
    .line 2536
    :pswitch_18
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2537
    .line 2538
    sget-object v3, LX/0ujo;->A00:Lkotlin/jvm/functions/Function3;

    .line 2539
    .line 2540
    sget-object v2, LX/0PIy;->A00:LX/0PIy;

    .line 2541
    .line 2542
    const-class v0, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    .line 2543
    .line 2544
    new-instance v1, LX/01yb;

    .line 2545
    .line 2546
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2547
    .line 2548
    .line 2549
    const/16 v4, 0x33

    .line 2550
    .line 2551
    goto/16 :goto_0

    .line 2552
    .line 2553
    :pswitch_19
    const/4 v6, 0x0

    .line 2554
    const/16 v0, 0x41

    .line 2555
    .line 2556
    new-instance v4, LX/0HFY;

    .line 2557
    .line 2558
    invoke-direct {v4, v0}, LX/0HFY;-><init>(I)V

    .line 2559
    .line 2560
    .line 2561
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2562
    .line 2563
    sget-object v3, LX/0uof;->A05:Lkotlin/jvm/functions/Function3;

    .line 2564
    .line 2565
    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    .line 2566
    .line 2567
    new-instance v2, LX/01yb;

    .line 2568
    .line 2569
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2570
    .line 2571
    .line 2572
    const/16 v1, 0x34

    .line 2573
    .line 2574
    new-instance v0, LX/0ACT;

    .line 2575
    .line 2576
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {p0, v4, v0, v3, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2580
    .line 2581
    .line 2582
    const/4 v0, 0x1

    .line 2583
    invoke-static {v0, v0, v6}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    const-string/jumbo v8, "hatch-upcoming-tasks"

    .line 2588
    .line 2589
    .line 2590
    const-string/jumbo v7, "shared_decorator_parent_content_key"

    .line 2591
    .line 2592
    .line 2593
    new-instance v0, LX/017L;

    .line 2594
    .line 2595
    invoke-direct {v0, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v6

    .line 2606
    sget-object v4, LX/0uof;->A00:Lkotlin/jvm/functions/Function3;

    .line 2607
    .line 2608
    sget-object v3, LX/0PJD;->A00:LX/0PJD;

    .line 2609
    .line 2610
    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    .line 2611
    .line 2612
    new-instance v2, LX/01yb;

    .line 2613
    .line 2614
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2615
    .line 2616
    .line 2617
    const/16 v1, 0x35

    .line 2618
    .line 2619
    new-instance v0, LX/0ACT;

    .line 2620
    .line 2621
    invoke-direct {v0, v6, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-static {}, LX/12AG;->A02()Ljava/util/Map;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v1

    .line 2631
    new-instance v0, LX/017L;

    .line 2632
    .line 2633
    invoke-direct {v0, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v6

    .line 2644
    sget-object v4, LX/0uof;->A02:Lkotlin/jvm/functions/Function3;

    .line 2645
    .line 2646
    sget-object v3, LX/0PJE;->A00:LX/0PJE;

    .line 2647
    .line 2648
    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    .line 2649
    .line 2650
    new-instance v2, LX/01yb;

    .line 2651
    .line 2652
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2653
    .line 2654
    .line 2655
    const/16 v1, 0x36

    .line 2656
    .line 2657
    new-instance v0, LX/0ACT;

    .line 2658
    .line 2659
    invoke-direct {v0, v6, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2663
    .line 2664
    .line 2665
    sget-object v4, LX/0uof;->A01:Lkotlin/jvm/functions/Function3;

    .line 2666
    .line 2667
    sget-object v3, LX/0PJF;->A00:LX/0PJF;

    .line 2668
    .line 2669
    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;

    .line 2670
    .line 2671
    new-instance v2, LX/01yb;

    .line 2672
    .line 2673
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2674
    .line 2675
    .line 2676
    const/16 v1, 0x37

    .line 2677
    .line 2678
    new-instance v0, LX/0ACT;

    .line 2679
    .line 2680
    invoke-direct {v0, v5, v1}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2684
    .line 2685
    .line 2686
    sget-object v3, LX/0uof;->A03:Lkotlin/jvm/functions/Function3;

    .line 2687
    .line 2688
    sget-object v2, LX/0PJG;->A00:LX/0PJG;

    .line 2689
    .line 2690
    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;

    .line 2691
    .line 2692
    new-instance v1, LX/01yb;

    .line 2693
    .line 2694
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2695
    .line 2696
    .line 2697
    const/16 v4, 0x38

    .line 2698
    .line 2699
    :goto_0
    new-instance v0, LX/0ACT;

    .line 2700
    .line 2701
    invoke-direct {v0, v5, v4}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 2702
    .line 2703
    .line 2704
    goto/16 :goto_2

    .line 2705
    .line 2706
    :pswitch_1a
    const/4 v7, 0x0

    .line 2707
    sget-object v5, LX/0zaW;->A01:Ljava/util/Map;

    .line 2708
    .line 2709
    sget-object v4, LX/0uoM;->A00:Lkotlin/jvm/functions/Function3;

    .line 2710
    .line 2711
    sget-object v3, LX/0PFq;->A00:LX/0PFq;

    .line 2712
    .line 2713
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    .line 2714
    .line 2715
    new-instance v2, LX/01yb;

    .line 2716
    .line 2717
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2718
    .line 2719
    .line 2720
    const/16 v1, 0x30

    .line 2721
    .line 2722
    new-instance v0, LX/0nmf;

    .line 2723
    .line 2724
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2728
    .line 2729
    .line 2730
    sget-object v5, LX/0xnu;->A05:Ljava/util/Map;

    .line 2731
    .line 2732
    sget-object v4, LX/0uoM;->A02:Lkotlin/jvm/functions/Function3;

    .line 2733
    .line 2734
    sget-object v3, LX/0PFr;->A00:LX/0PFr;

    .line 2735
    .line 2736
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    .line 2737
    .line 2738
    new-instance v2, LX/01yb;

    .line 2739
    .line 2740
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2741
    .line 2742
    .line 2743
    const/16 v1, 0x31

    .line 2744
    .line 2745
    new-instance v0, LX/0nmf;

    .line 2746
    .line 2747
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2751
    .line 2752
    .line 2753
    sget-object v4, LX/0uoM;->A05:Lkotlin/jvm/functions/Function3;

    .line 2754
    .line 2755
    sget-object v3, LX/0PFs;->A00:LX/0PFs;

    .line 2756
    .line 2757
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    .line 2758
    .line 2759
    new-instance v2, LX/01yb;

    .line 2760
    .line 2761
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2762
    .line 2763
    .line 2764
    const/16 v1, 0x32

    .line 2765
    .line 2766
    new-instance v0, LX/0nmf;

    .line 2767
    .line 2768
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2772
    .line 2773
    .line 2774
    sget-object v4, LX/0uoM;->A01:Lkotlin/jvm/functions/Function3;

    .line 2775
    .line 2776
    sget-object v3, LX/0PFt;->A00:LX/0PFt;

    .line 2777
    .line 2778
    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    .line 2779
    .line 2780
    new-instance v2, LX/01yb;

    .line 2781
    .line 2782
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2783
    .line 2784
    .line 2785
    const/16 v1, 0x33

    .line 2786
    .line 2787
    new-instance v0, LX/0nmf;

    .line 2788
    .line 2789
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2793
    .line 2794
    .line 2795
    const/4 v6, 0x1

    .line 2796
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v8

    .line 2800
    sget-object v4, LX/0uoM;->A03:Lkotlin/jvm/functions/Function3;

    .line 2801
    .line 2802
    sget-object v3, LX/0PFu;->A00:LX/0PFu;

    .line 2803
    .line 2804
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;

    .line 2805
    .line 2806
    new-instance v2, LX/01yb;

    .line 2807
    .line 2808
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2809
    .line 2810
    .line 2811
    const/16 v1, 0x2e

    .line 2812
    .line 2813
    new-instance v0, LX/0nmf;

    .line 2814
    .line 2815
    invoke-direct {v0, v8, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2819
    .line 2820
    .line 2821
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v8

    .line 2825
    sget-object v4, LX/0uoM;->A04:Lkotlin/jvm/functions/Function3;

    .line 2826
    .line 2827
    sget-object v3, LX/0PFp;->A00:LX/0PFp;

    .line 2828
    .line 2829
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    .line 2830
    .line 2831
    new-instance v2, LX/01yb;

    .line 2832
    .line 2833
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2834
    .line 2835
    .line 2836
    const/16 v1, 0x2f

    .line 2837
    .line 2838
    new-instance v0, LX/0nmf;

    .line 2839
    .line 2840
    invoke-direct {v0, v8, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2844
    .line 2845
    .line 2846
    sget-object v3, LX/0xnu;->A04:Ljava/util/Map;

    .line 2847
    .line 2848
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v2

    .line 2852
    const-string/jumbo v1, "hatch_immersive"

    .line 2853
    .line 2854
    .line 2855
    new-instance v0, LX/017L;

    .line 2856
    .line 2857
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2858
    .line 2859
    .line 2860
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v0

    .line 2864
    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v8

    .line 2868
    sget-object v4, LX/0ua0;->A00:Lkotlin/jvm/functions/Function3;

    .line 2869
    .line 2870
    sget-object v3, LX/0PFw;->A00:LX/0PFw;

    .line 2871
    .line 2872
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    .line 2873
    .line 2874
    new-instance v2, LX/01yb;

    .line 2875
    .line 2876
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2877
    .line 2878
    .line 2879
    const/16 v1, 0x34

    .line 2880
    .line 2881
    new-instance v0, LX/0nmf;

    .line 2882
    .line 2883
    invoke-direct {v0, v8, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2887
    .line 2888
    .line 2889
    sget-object v4, LX/0unK;->A02:Lkotlin/jvm/functions/Function3;

    .line 2890
    .line 2891
    sget-object v3, LX/0PGB;->A00:LX/0PGB;

    .line 2892
    .line 2893
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;

    .line 2894
    .line 2895
    new-instance v2, LX/01yb;

    .line 2896
    .line 2897
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2898
    .line 2899
    .line 2900
    const/16 v1, 0x35

    .line 2901
    .line 2902
    new-instance v0, LX/0nmf;

    .line 2903
    .line 2904
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2908
    .line 2909
    .line 2910
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v5

    .line 2914
    sget-object v4, LX/0unK;->A03:Lkotlin/jvm/functions/Function3;

    .line 2915
    .line 2916
    sget-object v3, LX/0PGC;->A00:LX/0PGC;

    .line 2917
    .line 2918
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    .line 2919
    .line 2920
    new-instance v2, LX/01yb;

    .line 2921
    .line 2922
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2923
    .line 2924
    .line 2925
    const/16 v1, 0x36

    .line 2926
    .line 2927
    new-instance v0, LX/0nmf;

    .line 2928
    .line 2929
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2933
    .line 2934
    .line 2935
    invoke-static {v6, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v5

    .line 2939
    sget-object v4, LX/0unK;->A01:Lkotlin/jvm/functions/Function3;

    .line 2940
    .line 2941
    sget-object v3, LX/0PGD;->A00:LX/0PGD;

    .line 2942
    .line 2943
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    .line 2944
    .line 2945
    new-instance v2, LX/01yb;

    .line 2946
    .line 2947
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2948
    .line 2949
    .line 2950
    const/16 v1, 0x37

    .line 2951
    .line 2952
    new-instance v0, LX/0nmf;

    .line 2953
    .line 2954
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2958
    .line 2959
    .line 2960
    invoke-static {v6, v7, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v5

    .line 2964
    sget-object v4, LX/0unK;->A00:Lkotlin/jvm/functions/Function3;

    .line 2965
    .line 2966
    sget-object v3, LX/0PGH;->A00:LX/0PGH;

    .line 2967
    .line 2968
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;

    .line 2969
    .line 2970
    new-instance v2, LX/01yb;

    .line 2971
    .line 2972
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2973
    .line 2974
    .line 2975
    const/16 v1, 0x38

    .line 2976
    .line 2977
    new-instance v0, LX/0nmf;

    .line 2978
    .line 2979
    invoke-direct {v0, v5, v1}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {p0, v3, v0, v4, v2}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 2983
    .line 2984
    .line 2985
    invoke-static {v7, v6, v7}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v5

    .line 2989
    sget-object v3, LX/0ua3;->A00:Lkotlin/jvm/functions/Function3;

    .line 2990
    .line 2991
    sget-object v2, LX/0PGI;->A00:LX/0PGI;

    .line 2992
    .line 2993
    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    .line 2994
    .line 2995
    new-instance v1, LX/01yb;

    .line 2996
    .line 2997
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 2998
    .line 2999
    .line 3000
    const/16 v4, 0x39

    .line 3001
    .line 3002
    goto :goto_1

    .line 3003
    :pswitch_1b
    sget-object v5, LX/0xnu;->A03:Ljava/util/Map;

    .line 3004
    .line 3005
    sget-object v3, LX/0uOg;->A00:Lkotlin/jvm/functions/Function3;

    .line 3006
    .line 3007
    sget-object v2, LX/0PDr;->A00:LX/0PDr;

    .line 3008
    .line 3009
    const-class v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    .line 3010
    .line 3011
    new-instance v1, LX/01yb;

    .line 3012
    .line 3013
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 3014
    .line 3015
    .line 3016
    const/4 v4, 0x2

    .line 3017
    goto :goto_1

    .line 3018
    :pswitch_1c
    const/4 v1, 0x0

    .line 3019
    const/4 v0, 0x1

    .line 3020
    invoke-static {v0, v1, v1}, LX/12AF;->A00(ZZZ)Ljava/util/Map;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v5

    .line 3024
    sget-object v3, LX/0uOl;->A00:Lkotlin/jvm/functions/Function3;

    .line 3025
    .line 3026
    sget-object v2, LX/0PDs;->A00:LX/0PDs;

    .line 3027
    .line 3028
    const-class v0, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    .line 3029
    .line 3030
    new-instance v1, LX/01yb;

    .line 3031
    .line 3032
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 3033
    .line 3034
    .line 3035
    const/4 v4, 0x3

    .line 3036
    :goto_1
    new-instance v0, LX/0nmf;

    .line 3037
    .line 3038
    invoke-direct {v0, v5, v4}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 3039
    .line 3040
    .line 3041
    :goto_2
    invoke-virtual {p0, v2, v0, v3, v1}, LX/0ocP;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0Nhb;)V

    .line 3042
    .line 3043
    .line 3044
    return-void

    .line 3045
    nop

    .line 3046
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public static A10(LX/01mS;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v5, p5

    .line 4
    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/06iw;->A00:LX/0sAM;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move-object p0, p6

    .line 22
    move-object p1, p7

    .line 23
    invoke-virtual/range {v0 .. v7}, LX/05HK;->A0B(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static A11(LX/08Ip;LX/0Icj;)V
    .locals 23

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    iget-object v0, v8, LX/0Icj;->A0A:LX/0Rll;

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    if-eqz v0, :cond_1c

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Rll;->Dtu()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    iget-object v0, v8, LX/0Icj;->A09:LX/0Rll;

    .line 13
    .line 14
    if-eqz v0, :cond_1b

    .line 15
    .line 16
    invoke-interface {v0}, LX/0Rll;->Dtt()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-static {v2, v1}, LX/08NJ;->A02(Ljava/lang/String;[B)LX/08NJ;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object/from16 v9, p0

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iput-boolean v7, v8, LX/0Icj;->A01:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object v2, v8, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 35
    .line 36
    const-string/jumbo v1, "invalid_notification"

    .line 37
    .line 38
    .line 39
    iget-object v0, v8, LX/0Icj;->A0F:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v9, v2, v1, v0}, LX/08Ip;->A02(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object v0, v8, LX/0Icj;->A06:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v12, LX/0HAk;->A02:LX/0HAk;

    .line 55
    .line 56
    if-nez v12, :cond_4

    .line 57
    .line 58
    sget-object v4, LX/0HAk;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :try_start_0
    sget-object v12, LX/0HAk;->A02:LX/0HAk;

    .line 62
    .line 63
    if-nez v12, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v12, LX/0HAk;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A02:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    sget-object v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-class v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    .line 92
    .line 93
    const-string/jumbo v0, "push_notifications"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v1, LX/0GPM;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, LX/05aK;->A07:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    sget-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A00:LX/06Ph;

    .line 112
    .line 113
    filled-new-array {v0}, [LX/06Ph;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v1, v2, LX/05aK;->A06:Z

    .line 121
    .line 122
    iput-boolean v1, v2, LX/05aK;->A05:Z

    .line 123
    .line 124
    invoke-virtual {v2}, LX/05aK;->A00()LX/06Pd;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    .line 129
    .line 130
    sput-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A02:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    :try_start_2
    monitor-exit v3

    .line 133
    :cond_2
    iput-object v0, v12, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 136
    .line 137
    :try_start_3
    sput-object v12, LX/0HAk;->A02:LX/0HAk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    :cond_3
    monitor-exit v4

    .line 140
    :cond_4
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v5, LX/0Hfu;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v12, v5, LX/0Hfu;->A00:LX/0HAk;

    .line 149
    .line 150
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    iget-boolean v0, v8, LX/0Icj;->A01:Z

    .line 154
    .line 155
    if-ne v0, v4, :cond_9

    .line 156
    .line 157
    iget-object v11, v6, LX/08NJ;->A1P:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v11, :cond_5

    .line 160
    .line 161
    iget-object v0, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    :cond_5
    iget-object v3, v6, LX/08NJ;->A11:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    iget-object v1, v6, LX/08NJ;->A1A:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v0, "direct_v2_delete_item"

    .line 172
    .line 173
    .line 174
    if-nez v1, :cond_15

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_2
    const-string v10, ""

    .line 178
    .line 179
    if-eqz v0, :cond_10

    .line 180
    .line 181
    const v0, 0x23c0f435

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v0, v6, LX/08NJ;->A1P:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 193
    .line 194
    move-object v13, v10

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    :cond_6
    move-object v13, v0

    .line 198
    :cond_7
    iget-object v0, v6, LX/08NJ;->A11:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    move-object v0, v10

    .line 203
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    new-instance v1, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;

    .line 208
    .line 209
    move-object v11, v1

    .line 210
    move-object v12, v5

    .line 211
    move-object v14, v0

    .line 212
    invoke-direct/range {v11 .. v17}, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;-><init>(LX/0Hfu;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    .line 213
    .line 214
    .line 215
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 216
    .line 217
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_3
    const v0, 0x23c0f435

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-instance v0, LX/0ST9;

    .line 228
    .line 229
    invoke-direct {v0, v5, v15, v7}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 230
    .line 231
    .line 232
    sget-object v12, LX/01tu;->A00:LX/01tu;

    .line 233
    .line 234
    invoke-static {v12, v0, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, LX/0ST9;

    .line 238
    .line 239
    invoke-direct {v0, v5, v15, v4}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v0, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, v8, LX/0Icj;->A01:Z

    .line 246
    .line 247
    if-ne v0, v4, :cond_0

    .line 248
    .line 249
    iget-object v1, v6, LX/08NJ;->A1A:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v1, :cond_0

    .line 252
    .line 253
    const-string/jumbo v0, "direct_v2"

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-ne v0, v4, :cond_0

    .line 261
    .line 262
    iget-object v11, v8, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 263
    .line 264
    iget-object v10, v11, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    .line 265
    .line 266
    iget-object v3, v11, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    .line 267
    .line 268
    iget-object v0, v6, LX/08NJ;->A1P:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    iget-object v0, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_0

    .line 275
    .line 276
    :cond_a
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_0

    .line 281
    .line 282
    iget-object v2, v6, LX/08NJ;->A1P:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v2, :cond_b

    .line 285
    .line 286
    iget-object v2, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 287
    .line 288
    :cond_b
    const-string v22, ""

    .line 289
    .line 290
    if-nez v2, :cond_c

    .line 291
    .line 292
    move-object/from16 v2, v22

    .line 293
    .line 294
    :cond_c
    iget-object v14, v5, LX/0Hfu;->A00:LX/0HAk;

    .line 295
    .line 296
    iget-object v0, v14, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0O()LX/0Gdt;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, LX/0Gdt;->A02:LX/06Pd;

    .line 303
    .line 304
    move-object/from16 v16, v0

    .line 305
    .line 306
    const/4 v0, 0x4

    .line 307
    new-instance v1, LX/0STT;

    .line 308
    .line 309
    invoke-direct {v1, v2, v0}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, v16

    .line 313
    .line 314
    invoke-static {v0, v1, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, LX/0LZD;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-wide v0, v0, LX/0LZD;->A00:J

    .line 323
    .line 324
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_4
    if-eqz v3, :cond_d

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v18

    .line 334
    const-wide/16 v16, 0x0

    .line 335
    .line 336
    cmp-long v0, v18, v16

    .line 337
    .line 338
    if-lez v0, :cond_d

    .line 339
    .line 340
    if-eqz v1, :cond_16

    .line 341
    .line 342
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    cmp-long v0, v18, v1

    .line 347
    .line 348
    if-gtz v0, :cond_16

    .line 349
    .line 350
    iget-object v1, v11, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    .line 351
    .line 352
    const-string v0, "1"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_0

    .line 359
    .line 360
    iput-boolean v7, v8, LX/0Icj;->A01:Z

    .line 361
    .line 362
    if-eqz p0, :cond_0

    .line 363
    .line 364
    const-string/jumbo v1, "out_of_order_message"

    .line 365
    .line 366
    .line 367
    iget-object v0, v8, LX/0Icj;->A0F:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v9, v11, v1, v0}, LX/08Ip;->A02(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_d
    iget-object v0, v14, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0N()LX/0Fij;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v14, v0, LX/0Fij;->A01:LX/06Pd;

    .line 380
    .line 381
    const/4 v1, 0x3

    .line 382
    new-instance v0, LX/0STT;

    .line 383
    .line 384
    invoke-direct {v0, v2, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v14, v0, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, LX/0LZN;

    .line 392
    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    iget-wide v0, v0, LX/0LZN;->A01:J

    .line 396
    .line 397
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :goto_6
    if-eqz v10, :cond_16

    .line 402
    .line 403
    if-eqz v1, :cond_16

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v18

    .line 409
    goto :goto_5

    .line 410
    :cond_e
    const/4 v1, 0x0

    .line 411
    goto :goto_6

    .line 412
    :cond_f
    const/4 v1, 0x0

    .line 413
    goto :goto_4

    .line 414
    :cond_10
    iget-object v2, v8, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 415
    .line 416
    iget-object v1, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    .line 417
    .line 418
    const-string v0, "1"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_9

    .line 425
    .line 426
    if-nez v11, :cond_11

    .line 427
    .line 428
    iget-object v11, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 429
    .line 430
    :cond_11
    if-nez v11, :cond_12

    .line 431
    .line 432
    move-object v11, v10

    .line 433
    :cond_12
    iget-object v0, v12, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0P()LX/0Hyu;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v10, v0, LX/0Hyu;->A01:LX/06Pd;

    .line 440
    .line 441
    const/4 v1, 0x5

    .line 442
    new-instance v0, LX/0STT;

    .line 443
    .line 444
    invoke-direct {v0, v11, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v0, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    new-instance v11, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_13

    .line 471
    .line 472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, LX/0gEG;

    .line 477
    .line 478
    iget-object v10, v0, LX/0gEG;->A01:Ljava/lang/String;

    .line 479
    .line 480
    iget-wide v0, v0, LX/0gEG;->A00:J

    .line 481
    .line 482
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v0, LX/017L;

    .line 487
    .line 488
    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_13
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    new-instance v10, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, LX/017L;

    .line 519
    .line 520
    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_14
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_9

    .line 535
    .line 536
    iput-boolean v7, v8, LX/0Icj;->A01:Z

    .line 537
    .line 538
    if-eqz p0, :cond_9

    .line 539
    .line 540
    const-string/jumbo v1, "revoke_message"

    .line 541
    .line 542
    .line 543
    iget-object v0, v8, LX/0Icj;->A0F:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v9, v2, v1, v0}, LX/08Ip;->A02(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :cond_16
    iget-object v8, v6, LX/08NJ;->A1P:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v8, :cond_17

    .line 559
    .line 560
    iget-object v8, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 561
    .line 562
    :cond_17
    if-nez v8, :cond_18

    .line 563
    .line 564
    move-object/from16 v8, v22

    .line 565
    .line 566
    :cond_18
    if-eqz v3, :cond_19

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v16

    .line 572
    const-wide/16 v1, 0x0

    .line 573
    .line 574
    cmp-long v0, v16, v1

    .line 575
    .line 576
    if-lez v0, :cond_19

    .line 577
    .line 578
    new-instance v0, LX/0oyG;

    .line 579
    .line 580
    move/from16 v21, v4

    .line 581
    .line 582
    move-object/from16 v16, v0

    .line 583
    .line 584
    move-object/from16 v17, v3

    .line 585
    .line 586
    move-object/from16 v18, v5

    .line 587
    .line 588
    move-object/from16 v19, v8

    .line 589
    .line 590
    move-object/from16 v20, v15

    .line 591
    .line 592
    invoke-direct/range {v16 .. v21}, LX/0oyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12, v0, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 596
    .line 597
    .line 598
    :cond_19
    iget-object v0, v6, LX/08NJ;->A1P:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v0, :cond_1a

    .line 601
    .line 602
    iget-object v0, v6, LX/08NJ;->A0x:Ljava/lang/String;

    .line 603
    .line 604
    if-nez v0, :cond_1a

    .line 605
    .line 606
    :goto_9
    if-eqz v10, :cond_0

    .line 607
    .line 608
    new-instance v0, LX/0oyG;

    .line 609
    .line 610
    move-object/from16 v19, v0

    .line 611
    .line 612
    move-object/from16 v20, v10

    .line 613
    .line 614
    move-object/from16 v21, v5

    .line 615
    .line 616
    move-object/from16 p0, v15

    .line 617
    .line 618
    move/from16 p1, v7

    .line 619
    .line 620
    invoke-direct/range {v19 .. v24}, LX/0oyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v0, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_1a
    move-object/from16 v22, v0

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_1b
    move-object v1, v15

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_1c
    move-object v2, v15

    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :catchall_0
    :try_start_4
    move-exception v0

    .line 637
    monitor-exit v3

    .line 638
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    monitor-exit v4

    .line 641
    throw v0
.end method

.method public static A12(LX/0Icj;)V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance v1, LX/03kk;

    .line 33
    .line 34
    invoke-direct {v1, p0}, LX/03kk;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, LX/03kk;->A01()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v2, v1, LX/03kk;->A00:LX/03kn;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "silent_push_enabled"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/03kn;->A01(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne v1, v0, :cond_0

    .line 57
    .line 58
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p0}, LX/08NL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08NL;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v1, 0x6

    .line 67
    new-instance v0, LX/0Iyw;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/08NL;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static A13(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 0
    if-nez p4, :cond_6

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v0, "screen_queries"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v2, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v1, LX/061k;->A00:Ljava/util/List;

    .line 45
    .line 46
    instance-of v0, v1, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    const v0, 0xd582dc4

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v3, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A02:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    .line 95
    .line 96
    if-eq p0, v3, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A04:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    .line 99
    .line 100
    if-eq p0, v0, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    sget-object v2, LX/061k;->A01:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/16 v0, 0x100

    .line 110
    .line 111
    if-ge v1, v0, :cond_1

    .line 112
    .line 113
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    if-ne p0, v3, :cond_5

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    :cond_5
    sget-object v4, LX/061k;->A02:[I

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    :goto_0
    aget v2, v4, v7

    .line 126
    .line 127
    const-string/jumbo v0, "is_prefetched"

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "payload_cache_status"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "bloks_cache_key"

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    if-ge v7, v3, :cond_1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v0, "No implementation bound to key: %s"

    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public static A14(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0, v1}, LX/011f;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aFv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v1, v2, LX/0aId;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    check-cast v0, LX/0aId;

    .line 19
    .line 20
    invoke-interface {v0, p1, p0, p2, v3}, LX/0aId;->Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v2, LX/0aId;

    .line 29
    .line 30
    sput-object v2, LX/06SM;->A01:LX/0aId;

    .line 31
    .line 32
    new-instance v0, LX/0mtb;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, LX/0mtb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/06SM;->A00:LX/0Qjy;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v2, v0}, LX/0aId;->ABi(LX/0Qjy;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static A15(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v12, p6

    .line 5
    .line 6
    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p8 .. p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p3, :cond_4

    .line 22
    .line 23
    invoke-static/range {p3 .. p3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p2}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v2, p2}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object/from16 v7, p4

    .line 51
    .line 52
    move-object/from16 v10, p9

    .line 53
    .line 54
    move-object/from16 v0, p10

    .line 55
    .line 56
    move-object/from16 v6, p12

    .line 57
    .line 58
    move-object v8, p1

    .line 59
    if-eqz p10, :cond_1

    .line 60
    .line 61
    invoke-static {v2, v1, v10, v4}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, p2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide p4

    .line 73
    const-wide/16 v9, 0x3e8

    .line 74
    .line 75
    mul-long p4, p4, v9

    .line 76
    .line 77
    new-instance p0, LX/05vz;

    .line 78
    .line 79
    invoke-direct/range {p0 .. p5}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 80
    .line 81
    .line 82
    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    .line 83
    .line 84
    iput-object v1, p0, LX/05vz;->A01:LX/03Yl;

    .line 85
    .line 86
    iput-object v1, p0, LX/05vz;->A02:LX/03Yl;

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    iget-object v3, v3, LX/03kY;->A02:LX/02gl;

    .line 91
    .line 92
    :goto_1
    new-instance v1, LX/0N6D;

    .line 93
    .line 94
    invoke-direct {v1}, LX/0N6D;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v1, LX/0N6D;->A03:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v7, v1, LX/0N6D;->A04:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v11, v1, LX/0N6D;->A06:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v12, v1, LX/0N6D;->A05:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v1, LX/0N6D;->A07:Ljava/util/List;

    .line 106
    .line 107
    iput-object v3, v1, LX/0N6D;->A01:LX/02gl;

    .line 108
    .line 109
    iput-object v4, v1, LX/0N6D;->A02:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v8, v1, LX/0N6D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 112
    .line 113
    iput-object v1, p0, LX/05vz;->A00:LX/0N6D;

    .line 114
    .line 115
    iput-object v0, p0, LX/05vz;->A03:Ljava/lang/String;

    .line 116
    .line 117
    :goto_2
    const/4 v0, 0x0

    .line 118
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    check-cast p0, LX/0A52;

    .line 121
    .line 122
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p0}, LX/05fe;->A0I(LX/0A52;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    const/4 v3, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/4 v9, 0x0

    .line 135
    invoke-static {v2, v1, v10, v4}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, p2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide p4

    .line 147
    const-wide/16 v0, 0x3e8

    .line 148
    .line 149
    mul-long p4, p4, v0

    .line 150
    .line 151
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-wide v0, 0x20810b4a00043f8cL    # 4.067862067341584E-152

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    new-instance p0, LX/05vv;

    .line 167
    .line 168
    invoke-direct/range {p0 .. p5}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 169
    .line 170
    .line 171
    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    .line 172
    .line 173
    iput-object v1, p0, LX/05vv;->A01:LX/03Yl;

    .line 174
    .line 175
    sget-object v0, LX/03Yl;->A1E:LX/03Yl;

    .line 176
    .line 177
    iput-object v0, p0, LX/05vv;->A02:LX/03Yl;

    .line 178
    .line 179
    iput-object v1, p0, LX/05vv;->A03:LX/03Yl;

    .line 180
    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    iget-object v1, v3, LX/03kY;->A02:LX/02gl;

    .line 184
    .line 185
    :goto_3
    new-instance v0, LX/0N6D;

    .line 186
    .line 187
    invoke-direct {v0}, LX/0N6D;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v5, v0, LX/0N6D;->A03:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v7, v0, LX/0N6D;->A04:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v11, v0, LX/0N6D;->A06:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v12, v0, LX/0N6D;->A05:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v6, v0, LX/0N6D;->A07:Ljava/util/List;

    .line 199
    .line 200
    iput-object v1, v0, LX/0N6D;->A01:LX/02gl;

    .line 201
    .line 202
    iput-object v4, v0, LX/0N6D;->A02:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v8, v0, LX/0N6D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 205
    .line 206
    iput-object v0, p0, LX/05vv;->A00:LX/0N6D;

    .line 207
    .line 208
    move-object/from16 v0, p11

    .line 209
    .line 210
    iput-object v0, p0, LX/05vv;->A04:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v10, :cond_2

    .line 213
    .line 214
    const-string/jumbo v0, "instagram://direct-notes?note_pk="

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, "&is_self_note=0"

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :cond_2
    iput-object v9, p0, LX/05vv;->A05:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    move-object v1, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    const/4 v3, 0x0

    .line 240
    goto/16 :goto_0
.end method

.method public static A16(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    const/4 v10, 0x0

    const-string/jumbo v5, "reel"

    const/4 v4, 0x0

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v3

    iget-object v1, v3, LX/05HK;->A04:LX/004Q;

    move-object/from16 v0, p2

    invoke-interface {v1, v0}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-interface {v1, v9}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v3, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v18

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    move-object/from16 v22, p14

    move-object/from16 v17, v2

    move-object/from16 v21, v10

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-wide/16 v0, 0x3e8

    mul-long v31, v31, v0

    new-instance v6, LX/0EgE;

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    move-object/from16 v23, p4

    move-object/from16 v25, p5

    move-object/from16 v22, p6

    move-object/from16 v24, p7

    move-object/from16 v20, p8

    move-object/from16 v18, p9

    move-object/from16 v17, p10

    move-object/from16 v19, p11

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 p1, v4

    invoke-direct/range {v6 .. v33}, LX/0EgE;-><init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v3, v6, v9, v5, v4}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fe;

    invoke-virtual {v0, v6}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A1S:LX/03Yl;

    iget-object v0, v6, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v9, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v1, v5}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v1, v2, p4, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1, v5}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    mul-long/2addr p0, v2

    .line 44
    new-instance v3, LX/06aT;

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 47
    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    iput-object v0, v3, LX/06aT;->A02:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 54
    .line 55
    iput-object v0, v3, LX/06aT;->A00:LX/03Yl;

    .line 56
    .line 57
    iput-object p3, v3, LX/06aT;->A01:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, v3, LX/06aT;->A02:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static A18(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    const-string/jumbo v3, "loot_canvas"

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, p1}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 37
    .line 38
    invoke-static {v2, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, LX/05rF;->Bpx()LX/0NIq;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    invoke-static {v1, v2, v3, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v1, v5}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    const-wide/16 v2, 0x3e8

    .line 62
    .line 63
    mul-long/2addr p0, v2

    .line 64
    new-instance v3, LX/06aW;

    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 67
    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    iput-object v0, v3, LX/06aW;->A04:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, v3, LX/06aW;->A03:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v3, LX/06aW;->A01:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 78
    .line 79
    iput-object v0, v3, LX/06aW;->A00:LX/03Yl;

    .line 80
    .line 81
    iput-object p3, v3, LX/06aW;->A02:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, v3, LX/06aW;->A04:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p4, v3, LX/06aW;->A03:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p5, v3, LX/06aW;->A01:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const/4 v2, 0x0

    .line 103
    goto :goto_0
.end method

.method public static A19(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 0
    const-string/jumbo v2, "direct_card_gallery"

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {v1, v7}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v0, v2, v4}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v1, v7}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    mul-long/2addr p0, v2

    .line 44
    new-instance v5, LX/06aI;

    .line 45
    .line 46
    invoke-direct/range {v5 .. v10}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 47
    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    iput-object v0, v5, LX/06aI;->A06:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 54
    .line 55
    iput-object v0, v5, LX/06aI;->A00:LX/03Yl;

    .line 56
    .line 57
    iput-object p3, v5, LX/06aI;->A03:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, v5, LX/06aI;->A06:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean p5, v5, LX/06aI;->A08:Z

    .line 62
    .line 63
    iput-object v4, v5, LX/06aI;->A05:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v5, LX/06aI;->A07:Ljava/util/List;

    .line 66
    .line 67
    iput-object v4, v5, LX/06aI;->A01:Ljava/lang/Integer;

    .line 68
    .line 69
    iput-object v4, v5, LX/06aI;->A04:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p4, v5, LX/06aI;->A02:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 75
    .line 76
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v5}, LX/05fe;->A0I(LX/0A52;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static A1A(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x409e

    .line 1
    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x4138

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x4199

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x5c47

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x5d2e

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "No implementation bound to key: %s"

    .line 29
    .line 30
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public static A1B(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x41e6

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x41e7

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x4215

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x423e

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x41e9

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x41ea

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x41eb

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x41ec

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x5cc8

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public static A1C(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x41fb

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x4215

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x5986

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x6047

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x6098

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x613d

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public static A1D(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x3416

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x3417

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x3530

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3531

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x3d6f

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x3d70

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x41ed

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 v0, p0, 0xf

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :pswitch_0
    const/16 v0, 0x340f

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x343f

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x344f

    .line 44
    .line 45
    if-eq p0, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x35cf

    .line 48
    .line 49
    if-eq p0, v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x3ecf

    .line 52
    .line 53
    if-eq p0, v0, :cond_0

    .line 54
    .line 55
    const/16 v0, 0x3edf

    .line 56
    .line 57
    if-eq p0, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x3eef

    .line 60
    .line 61
    if-eq p0, v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x3fff

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_1
    const/16 v0, 0x344e

    .line 68
    .line 69
    if-eq p0, v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x369e

    .line 72
    .line 73
    if-eq p0, v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x41ee

    .line 76
    .line 77
    if-eq p0, v0, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x420e

    .line 80
    .line 81
    if-eq p0, v0, :cond_0

    .line 82
    .line 83
    const/16 v0, 0x42ee

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_2
    const/16 v0, 0x344d

    .line 88
    .line 89
    if-eq p0, v0, :cond_0

    .line 90
    .line 91
    const/16 v0, 0x34dd

    .line 92
    .line 93
    if-eq p0, v0, :cond_0

    .line 94
    .line 95
    const/16 v0, 0x36dd

    .line 96
    .line 97
    if-eq p0, v0, :cond_0

    .line 98
    .line 99
    const/16 v0, 0x370d

    .line 100
    .line 101
    if-eq p0, v0, :cond_0

    .line 102
    .line 103
    const/16 v0, 0x3e6d

    .line 104
    .line 105
    if-eq p0, v0, :cond_0

    .line 106
    .line 107
    const/16 v0, 0x5e0d

    .line 108
    .line 109
    if-eq p0, v0, :cond_0

    .line 110
    .line 111
    const/16 v0, 0x62ad

    .line 112
    .line 113
    if-eq p0, v0, :cond_0

    .line 114
    .line 115
    const/16 v0, 0x637d

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_3
    const/16 v0, 0x344c

    .line 120
    .line 121
    if-eq p0, v0, :cond_0

    .line 122
    .line 123
    const/16 v0, 0x358c

    .line 124
    .line 125
    if-eq p0, v0, :cond_0

    .line 126
    .line 127
    const/16 v0, 0x403c

    .line 128
    .line 129
    if-eq p0, v0, :cond_0

    .line 130
    .line 131
    const/16 v0, 0x59cc

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_4
    const/16 v0, 0x340b

    .line 136
    .line 137
    if-eq p0, v0, :cond_0

    .line 138
    .line 139
    const/16 v0, 0x344b

    .line 140
    .line 141
    if-eq p0, v0, :cond_0

    .line 142
    .line 143
    const/16 v0, 0x41bb

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_5
    const/16 v0, 0x34ea

    .line 148
    .line 149
    if-eq p0, v0, :cond_0

    .line 150
    .line 151
    const/16 v0, 0x3d9a

    .line 152
    .line 153
    if-eq p0, v0, :cond_0

    .line 154
    .line 155
    const/16 v0, 0x3efa

    .line 156
    .line 157
    if-eq p0, v0, :cond_0

    .line 158
    .line 159
    const/16 v0, 0x3f5a

    .line 160
    .line 161
    if-eq p0, v0, :cond_0

    .line 162
    .line 163
    const/16 v0, 0x412a

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :pswitch_6
    const/16 v0, 0x36d9

    .line 168
    .line 169
    if-eq p0, v0, :cond_0

    .line 170
    .line 171
    const/16 v0, 0x3d89

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_7
    const/16 v0, 0x3408

    .line 176
    .line 177
    if-eq p0, v0, :cond_0

    .line 178
    .line 179
    const/16 v0, 0x3d98

    .line 180
    .line 181
    if-eq p0, v0, :cond_0

    .line 182
    .line 183
    const/16 v0, 0x4098

    .line 184
    .line 185
    if-eq p0, v0, :cond_0

    .line 186
    .line 187
    const/16 v0, 0x40c8

    .line 188
    .line 189
    if-eq p0, v0, :cond_0

    .line 190
    .line 191
    const/16 v0, 0x42c8

    .line 192
    .line 193
    if-eq p0, v0, :cond_0

    .line 194
    .line 195
    const/16 v0, 0x5d08

    .line 196
    .line 197
    if-eq p0, v0, :cond_0

    .line 198
    .line 199
    const/16 v0, 0x6308

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_8
    const/16 v0, 0x4097

    .line 204
    .line 205
    if-eq p0, v0, :cond_0

    .line 206
    .line 207
    const/16 v0, 0x4217

    .line 208
    .line 209
    if-eq p0, v0, :cond_0

    .line 210
    .line 211
    const/16 v0, 0x5c57

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_9
    const/16 v0, 0x3646

    .line 216
    .line 217
    if-eq p0, v0, :cond_0

    .line 218
    .line 219
    const/16 v0, 0x3e16

    .line 220
    .line 221
    if-eq p0, v0, :cond_0

    .line 222
    .line 223
    const/16 v0, 0x3f26

    .line 224
    .line 225
    if-eq p0, v0, :cond_0

    .line 226
    .line 227
    const/16 v0, 0x3f96

    .line 228
    .line 229
    if-eq p0, v0, :cond_0

    .line 230
    .line 231
    const/16 v0, 0x4096

    .line 232
    .line 233
    if-eq p0, v0, :cond_0

    .line 234
    .line 235
    const/16 v0, 0x4326

    .line 236
    .line 237
    if-eq p0, v0, :cond_0

    .line 238
    .line 239
    const/16 v0, 0x5db6

    .line 240
    .line 241
    if-eq p0, v0, :cond_0

    .line 242
    .line 243
    const/16 v0, 0x6186

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_a
    const/16 v0, 0x3405

    .line 248
    .line 249
    if-eq p0, v0, :cond_0

    .line 250
    .line 251
    const/16 v0, 0x35e5

    .line 252
    .line 253
    if-eq p0, v0, :cond_0

    .line 254
    .line 255
    const/16 v0, 0x3eb5

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_b
    const/16 v0, 0x3444

    .line 260
    .line 261
    if-eq p0, v0, :cond_0

    .line 262
    .line 263
    const/16 v0, 0x3544

    .line 264
    .line 265
    if-eq p0, v0, :cond_0

    .line 266
    .line 267
    const/16 v0, 0x35d4

    .line 268
    .line 269
    if-eq p0, v0, :cond_0

    .line 270
    .line 271
    const/16 v0, 0x3f84

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_c
    const/16 v0, 0x3653

    .line 276
    .line 277
    if-eq p0, v0, :cond_0

    .line 278
    .line 279
    const/16 v0, 0x3fe3

    .line 280
    .line 281
    if-eq p0, v0, :cond_0

    .line 282
    .line 283
    const/16 v0, 0x4043

    .line 284
    .line 285
    if-eq p0, v0, :cond_0

    .line 286
    .line 287
    const/16 v0, 0x4053

    .line 288
    .line 289
    if-eq p0, v0, :cond_0

    .line 290
    .line 291
    const/16 v0, 0x4123

    .line 292
    .line 293
    if-eq p0, v0, :cond_0

    .line 294
    .line 295
    const/16 v0, 0x4263

    .line 296
    .line 297
    if-eq p0, v0, :cond_0

    .line 298
    .line 299
    const/16 v0, 0x6023

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :pswitch_d
    const/16 v0, 0x3442

    .line 303
    .line 304
    if-eq p0, v0, :cond_0

    .line 305
    .line 306
    const/16 v0, 0x3562

    .line 307
    .line 308
    if-eq p0, v0, :cond_0

    .line 309
    .line 310
    const/16 v0, 0x3662

    .line 311
    .line 312
    if-eq p0, v0, :cond_0

    .line 313
    .line 314
    const/16 v0, 0x3da2

    .line 315
    .line 316
    if-eq p0, v0, :cond_0

    .line 317
    .line 318
    const/16 v0, 0x42d2

    .line 319
    .line 320
    if-eq p0, v0, :cond_0

    .line 321
    .line 322
    const/16 v0, 0x60b2

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :pswitch_e
    const/16 v0, 0x3411

    .line 326
    .line 327
    if-eq p0, v0, :cond_0

    .line 328
    .line 329
    const/16 v0, 0x3441

    .line 330
    .line 331
    if-eq p0, v0, :cond_0

    .line 332
    .line 333
    const/16 v0, 0x3451

    .line 334
    .line 335
    if-eq p0, v0, :cond_0

    .line 336
    .line 337
    const/16 v0, 0x3581

    .line 338
    .line 339
    if-eq p0, v0, :cond_0

    .line 340
    .line 341
    const/16 v0, 0x35b1

    .line 342
    .line 343
    if-eq p0, v0, :cond_0

    .line 344
    .line 345
    const/16 v0, 0x3e61

    .line 346
    .line 347
    if-eq p0, v0, :cond_0

    .line 348
    .line 349
    const/16 v0, 0x4101

    .line 350
    .line 351
    if-eq p0, v0, :cond_0

    .line 352
    .line 353
    const/16 v0, 0x41a1

    .line 354
    .line 355
    if-eq p0, v0, :cond_0

    .line 356
    .line 357
    const/16 v0, 0x4281

    .line 358
    .line 359
    if-eq p0, v0, :cond_0

    .line 360
    .line 361
    const/16 v0, 0x6051

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_f
    const/16 v0, 0x3440

    .line 365
    .line 366
    if-eq p0, v0, :cond_0

    .line 367
    .line 368
    const/16 v0, 0x3450

    .line 369
    .line 370
    if-eq p0, v0, :cond_0

    .line 371
    .line 372
    const/16 v0, 0x3460

    .line 373
    .line 374
    if-eq p0, v0, :cond_0

    .line 375
    .line 376
    const/16 v0, 0x3550

    .line 377
    .line 378
    if-eq p0, v0, :cond_0

    .line 379
    .line 380
    const/16 v0, 0x3df0

    .line 381
    .line 382
    if-eq p0, v0, :cond_0

    .line 383
    .line 384
    const/16 v0, 0x3f20

    .line 385
    .line 386
    if-eq p0, v0, :cond_0

    .line 387
    .line 388
    const/16 v0, 0x42c0

    .line 389
    .line 390
    if-eq p0, v0, :cond_0

    .line 391
    .line 392
    const/16 v0, 0x4320

    .line 393
    .line 394
    if-eq p0, v0, :cond_0

    .line 395
    .line 396
    const/16 v0, 0x5ac0

    .line 397
    .line 398
    if-eq p0, v0, :cond_0

    .line 399
    .line 400
    const/16 v0, 0x6140

    .line 401
    .line 402
    :goto_1
    if-eq p0, v0, :cond_0

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_0
    const/4 v0, 0x1

    .line 407
    return v0

    .line 408
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static A1E(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x3406

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x340a

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x3412

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3414

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x341c

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x35c1

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x3d9f

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x3e68

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x408e

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x6097

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x63ca

    .line 41
    .line 42
    if-eq p0, v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public static A1F(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x3401

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x3419

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x3447

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3452

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x34e2

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x34fd

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x34fe

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x352f

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x353b

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x3546

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x3558

    .line 41
    .line 42
    if-eq p0, v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x3578

    .line 45
    .line 46
    if-eq p0, v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x3590

    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x3591

    .line 53
    .line 54
    if-eq p0, v0, :cond_0

    .line 55
    .line 56
    const/16 v0, 0x35b4

    .line 57
    .line 58
    if-eq p0, v0, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x35c2

    .line 61
    .line 62
    if-eq p0, v0, :cond_0

    .line 63
    .line 64
    const/16 v0, 0x35c8

    .line 65
    .line 66
    if-eq p0, v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x35ce

    .line 69
    .line 70
    if-eq p0, v0, :cond_0

    .line 71
    .line 72
    const/16 v0, 0x365a

    .line 73
    .line 74
    if-eq p0, v0, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x369d

    .line 77
    .line 78
    if-eq p0, v0, :cond_0

    .line 79
    .line 80
    const/16 v0, 0x36b1

    .line 81
    .line 82
    if-eq p0, v0, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x3dd9

    .line 85
    .line 86
    if-eq p0, v0, :cond_0

    .line 87
    .line 88
    const/16 v0, 0x3e25

    .line 89
    .line 90
    if-eq p0, v0, :cond_0

    .line 91
    .line 92
    const/16 v0, 0x3efb

    .line 93
    .line 94
    if-eq p0, v0, :cond_0

    .line 95
    .line 96
    const/16 v0, 0x3fb6

    .line 97
    .line 98
    if-eq p0, v0, :cond_0

    .line 99
    .line 100
    const/16 v0, 0x3ff7

    .line 101
    .line 102
    if-eq p0, v0, :cond_0

    .line 103
    .line 104
    const/16 v0, 0x4019

    .line 105
    .line 106
    if-eq p0, v0, :cond_0

    .line 107
    .line 108
    const/16 v0, 0x4065

    .line 109
    .line 110
    if-eq p0, v0, :cond_0

    .line 111
    .line 112
    const/16 v0, 0x406d

    .line 113
    .line 114
    if-eq p0, v0, :cond_0

    .line 115
    .line 116
    const/16 v0, 0x4083

    .line 117
    .line 118
    if-eq p0, v0, :cond_0

    .line 119
    .line 120
    const/16 v0, 0x4091

    .line 121
    .line 122
    if-eq p0, v0, :cond_0

    .line 123
    .line 124
    const/16 v0, 0x4198

    .line 125
    .line 126
    if-eq p0, v0, :cond_0

    .line 127
    .line 128
    const/16 v0, 0x41a7

    .line 129
    .line 130
    if-eq p0, v0, :cond_0

    .line 131
    .line 132
    const/16 v0, 0x420a

    .line 133
    .line 134
    if-eq p0, v0, :cond_0

    .line 135
    .line 136
    const/16 v0, 0x4211

    .line 137
    .line 138
    if-eq p0, v0, :cond_0

    .line 139
    .line 140
    const/16 v0, 0x4224

    .line 141
    .line 142
    if-eq p0, v0, :cond_0

    .line 143
    .line 144
    const/16 v0, 0x4238

    .line 145
    .line 146
    if-eq p0, v0, :cond_0

    .line 147
    .line 148
    const/16 v0, 0x436d

    .line 149
    .line 150
    if-eq p0, v0, :cond_0

    .line 151
    .line 152
    const/16 v0, 0x5b82

    .line 153
    .line 154
    if-eq p0, v0, :cond_0

    .line 155
    .line 156
    const/16 v0, 0x6076

    .line 157
    .line 158
    if-eq p0, v0, :cond_0

    .line 159
    .line 160
    const/16 v0, 0x67a7

    .line 161
    .line 162
    if-eq p0, v0, :cond_0

    .line 163
    .line 164
    const/16 v0, 0x67fc

    .line 165
    .line 166
    if-eq p0, v0, :cond_0

    .line 167
    .line 168
    const/16 v0, 0x6861

    .line 169
    .line 170
    if-eq p0, v0, :cond_0

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    return v0

    .line 174
    :cond_0
    const/4 v0, 0x1

    .line 175
    return v0
.end method

.method public static A1G(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x340e

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x3418

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x40ca

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x421f

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x6719

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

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

.method public static A1H(I)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    if-eq p0, v1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    return v1
.end method

.method public static A1I(Landroid/content/Context;LX/0dAN;LX/0AU3;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, LX/0AU9;->A00(Lcom/instagram/common/session/UserSession;LX/0AU3;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0Ac9;->A00:LX/0Ac9;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, LX/0Ac9;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    return v2
.end method

.method public static A1J(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00wH;)Z
    .locals 4

    .line 0
    const/4 v2, 0x1

    .line 1
    const v0, -0x5c59f594

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, LX/08lS;->GtO(I)LX/08lS;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    const v0, 0x1dbd02ef

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance p0, LX/00JJ;

    .line 26
    .line 27
    invoke-direct {p0, v0}, LX/00JJ;-><init>(LX/08lS;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    .line 31
    .line 32
    const v0, 0x70e2d1b8

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, LX/00K0;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/00K0;-><init>(LX/08lS;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/00zB;->A0C(LX/00K0;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const v0, -0x32768fa3

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, LX/07Ih;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, LX/00zB;->A0K(Lcom/instagram/common/session/UserSession;LX/07Ih;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_1
    invoke-static {p1, p2}, LX/00zB;->A0M(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    :goto_0
    invoke-static {p1, p0}, LX/00zB;->A0P(Lcom/instagram/common/session/UserSession;LX/00JJ;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const v0, 0xec3251a

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, LX/05Yw;

    .line 95
    .line 96
    invoke-direct {v1, v0}, LX/05Yw;-><init>(LX/08lS;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v1, p2, v0, v2}, LX/00zB;->A00(LX/05Yw;LX/00wH;Ljava/lang/Boolean;Z)LX/0NgG;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, LX/05ZR;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :cond_2
    return v2

    .line 109
    :cond_3
    const/4 p2, 0x0

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/4 v2, 0x0

    .line 112
    return v2
.end method

.method public static A1K(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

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
    const-wide v0, 0x810904000a340fL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static A1L(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x810904000a340fL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static A1M(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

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
    const-wide v0, 0x810904000a340fL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static A1N(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x43

    .line 5
    .line 6
    new-instance v1, LX/08eM;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/01gU;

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
    check-cast v0, LX/01gU;

    .line 22
    .line 23
    iget-object v1, v0, LX/01gU;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    sget-object v0, LX/0MnQ;->A00:LX/0Pbk;

    .line 30
    .line 31
    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0MnQ;

    .line 36
    .line 37
    invoke-static {v0}, LX/02f4;->A00(LX/0MnQ;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_0
    return v2
.end method

.method public static A1O(Lcom/instagram/common/session/UserSession;LX/08xM;LX/09Iz;)Z
    .locals 6

    .line 0
    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    .line 1
    .line 2
    const v1, -0x5178c33

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-static {p0}, LX/00lx;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v0, 0x12adec61

    .line 28
    .line 29
    .line 30
    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, LX/0QiI;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/0QiI;-><init>(LX/08lS;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, LX/00lY;->A0K(Lcom/instagram/common/session/UserSession;LX/0QiI;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    const v0, 0x31b0fe1b

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "itas-android"

    .line 55
    .line 56
    .line 57
    const v2, 0x14f46fa5

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 61
    .line 62
    new-instance v1, LX/03AN;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/09oj;

    .line 68
    .line 69
    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p2, v0}, LX/00lY;->A0I(Lcom/instagram/common/session/UserSession;LX/09Iz;LX/09oj;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const v0, 0x12adec61

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v0, LX/0QiI;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/0QiI;-><init>(LX/08lS;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, LX/00lY;->A0K(Lcom/instagram/common/session/UserSession;LX/0QiI;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return v0

    .line 98
    :cond_2
    const/4 v0, 0x1

    .line 99
    return v0
.end method

.method public static A1P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 3

    .line 0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0PSw;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v1, v2, LX/02Qx;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    invoke-static {p0, v0}, LX/02bL;->A0B(Lcom/instagram/common/session/UserSession;LX/0Nfw;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static A1Q(LX/04r0;)Z
    .locals 5

    .line 0
    const v4, -0x1ff1d5df

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 4
    .line 5
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 23
    .line 24
    new-instance v1, LX/03AN;

    .line 25
    .line 26
    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/0BSj;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LX/0BSj;->A09()LX/0BD5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 41
    .line 42
    const v0, -0x3169a498

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const v0, 0x2ef6059f

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :cond_2
    return v1
.end method

.method public static A1R(LX/00uJ;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const v4, -0x623043f3

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 25
    .line 26
    new-instance v0, LX/03AN;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LX/0BhC;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    .line 37
    .line 38
    const v0, 0x73a026b5

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v2}, LX/0BhC;->A09()Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, LX/0BhC;->A0A()Lcom/google/common/collect/ImmutableList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 v5, 0x1

    .line 74
    :cond_4
    return v5

    .line 75
    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 76
    .line 77
    goto :goto_0
.end method

.method public static A1S(LX/00r5;)Z
    .locals 9

    .line 0
    const v4, 0x4caf7d81    # 9.200743E7f

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 4
    .line 5
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 24
    .line 25
    new-instance v0, LX/03AN;

    .line 26
    .line 27
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, LX/0BhF;

    .line 31
    .line 32
    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, LX/0BhF;->A09()LX/0BDD;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    .line 43
    .line 44
    const v1, -0x13dfc607

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    :goto_0
    invoke-static {}, LX/00r6;->values()[LX/00r6;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    array-length v5, v6

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-ge v3, v5, :cond_2

    .line 64
    .line 65
    aget-object v2, v6, v3

    .line 66
    .line 67
    iget v1, v2, LX/00r6;->A00:I

    .line 68
    .line 69
    if-eq v1, v7, :cond_3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v7, -0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    :cond_3
    sget-object v1, LX/00r6;->A04:LX/00r6;

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    if-eq v2, v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v4}, LX/0BhF;->A09()LX/0BDD;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    .line 89
    .line 90
    const v1, -0x13dfc607

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :goto_2
    invoke-static {}, LX/00r6;->values()[LX/00r6;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    array-length v5, v6

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_3
    if-ge v3, v5, :cond_5

    .line 110
    .line 111
    aget-object v2, v6, v3

    .line 112
    .line 113
    iget v1, v2, LX/00r6;->A00:I

    .line 114
    .line 115
    if-eq v1, v7, :cond_6

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v7, -0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    :cond_6
    sget-object v1, LX/00r6;->A05:LX/00r6;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    if-ne v2, v1, :cond_8

    .line 127
    .line 128
    :cond_7
    const/4 v8, 0x1

    .line 129
    :cond_8
    invoke-virtual {v4}, LX/0BhF;->A09()LX/0BDD;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    .line 136
    .line 137
    const v1, -0x13dfc607

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :goto_4
    invoke-static {}, LX/00r6;->values()[LX/00r6;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    array-length v5, v6

    .line 155
    const/4 v3, 0x0

    .line 156
    :goto_5
    if-ge v3, v5, :cond_a

    .line 157
    .line 158
    aget-object v2, v6, v3

    .line 159
    .line 160
    iget v1, v2, LX/00r6;->A00:I

    .line 161
    .line 162
    if-eq v1, v7, :cond_b

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    const/4 v7, -0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    const/4 v2, 0x0

    .line 170
    :cond_b
    sget-object v1, LX/00r6;->A06:LX/00r6;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    if-ne v2, v1, :cond_c

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    :cond_c
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    .line 177
    .line 178
    const v1, 0xb8c59e6

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_14

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    :goto_6
    invoke-virtual {v4}, LX/0BhF;->A09()LX/0BDD;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_13

    .line 196
    .line 197
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    .line 198
    .line 199
    const v1, 0x110b35c9

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_7
    const-string v1, "EARLY_ACCESS"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_12

    .line 213
    .line 214
    invoke-virtual {v4}, LX/0BhF;->A09()LX/0BDD;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    .line 221
    .line 222
    const v1, -0xe7a3cc5

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_f

    .line 238
    .line 239
    :cond_d
    invoke-virtual {v4}, LX/0BhF;->A0A()LX/0BDE;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_11

    .line 244
    .line 245
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    .line 246
    .line 247
    sget-object v2, LX/02fl;->A08:LX/02fl;

    .line 248
    .line 249
    const v1, -0x2e44c260

    .line 250
    .line 251
    .line 252
    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_8
    sget-object v1, LX/02fl;->A04:LX/02fl;

    .line 257
    .line 258
    if-eq v2, v1, :cond_f

    .line 259
    .line 260
    invoke-virtual {v4}, LX/0BhF;->A09()LX/0BDD;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 267
    .line 268
    const v0, -0x66ca7c04

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :cond_e
    invoke-static {v0}, LX/0tLa;->A00(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    :cond_f
    const/4 v0, 0x1

    .line 282
    :goto_9
    if-nez v8, :cond_10

    .line 283
    .line 284
    if-eqz v6, :cond_15

    .line 285
    .line 286
    :cond_10
    if-nez v5, :cond_15

    .line 287
    .line 288
    if-nez v0, :cond_15

    .line 289
    .line 290
    return p0

    .line 291
    :cond_11
    move-object v2, v0

    .line 292
    goto :goto_8

    .line 293
    :cond_12
    const/4 v0, 0x0

    .line 294
    goto :goto_9

    .line 295
    :cond_13
    move-object v2, v0

    .line 296
    goto :goto_7

    .line 297
    :cond_14
    const/4 v5, 0x0

    .line 298
    goto :goto_6

    .line 299
    :cond_15
    const/4 p0, 0x0

    .line 300
    return p0
.end method

.method public static A1T(LX/01Lc;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const v1, 0xd047b0d

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    new-instance v1, LX/07v9;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x712d1c64

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-instance v1, LX/07v9;

    .line 43
    .line 44
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const v0, -0x4c0998d2

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    new-instance v1, LX/07v9;

    .line 64
    .line 65
    invoke-direct {v1, v2}, LX/07v9;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const v0, -0x3514c771    # -7707719.5f

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    return v2

    .line 84
    :cond_1
    return v4
.end method

.method public static A1U(LX/05sI;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const v4, -0x64c9e617

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 24
    .line 25
    new-instance v0, LX/03AN;

    .line 26
    .line 27
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, LX/0BDR;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    .line 36
    .line 37
    const v3, 0x73a026b5

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    .line 45
    .line 46
    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, LX/0DDc;->A00(LX/0BDR;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_1
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 66
    .line 67
    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    :cond_2
    return v6
.end method

.method public static A1V(LX/05sG;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const v4, -0x6846aa8e

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 25
    .line 26
    new-instance v0, LX/03AN;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, LX/0BDa;

    .line 32
    .line 33
    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    .line 37
    .line 38
    const v3, 0x73a026b5

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    .line 46
    .line 47
    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    invoke-static {v5}, LX/0DDd;->A00(LX/0BDa;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_1
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 67
    .line 68
    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v1, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    .line 83
    .line 84
    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    :cond_3
    const/4 v6, 0x1

    .line 95
    :cond_4
    return v6
.end method

.method public static A1W(LX/07fq;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const v4, -0x5085794e

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 25
    .line 26
    new-instance v0, LX/03AN;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, LX/0BU2;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    .line 37
    .line 38
    const v2, 0x73a026b5

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4}, LX/0BU2;->A09()Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 64
    .line 65
    if-eq v0, v1, :cond_5

    .line 66
    .line 67
    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v4}, LX/0BU2;->A09()Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 88
    .line 89
    :cond_4
    :goto_1
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    :cond_5
    const/4 v5, 0x1

    .line 94
    :cond_6
    return v5

    .line 95
    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 99
    .line 100
    goto :goto_0
.end method

.method public static A1X(LX/0dAN;)Z
    .locals 2

    .line 0
    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    .line 1
    .line 2
    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide v0, 0x810a09000139b8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static A1Y(LX/0dAN;I)Z
    .locals 2

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "No implementation bound to key: %s"

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static A1Z(LX/0dAN;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string/jumbo v0, "com.bloks.www.screen_query.IGBloksCMonInterstitialPreloadableScreenQuery"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, LX/07Dc;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide v0, 0x81076a006a2848L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "No implementation bound to key: %s"

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static A1a(LX/0dAN;Ljava/lang/String;I)Z
    .locals 5

    .line 0
    if-nez p2, :cond_4

    .line 1
    .line 2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x410d0c00014a1aL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-wide v0, 0x430d0c0002057eL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x830d89000005a3L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, LX/0GnP;->A00(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 71
    :cond_2
    return v2

    .line 72
    :cond_3
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, LX/0GnP;->A00(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "is_disabled"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "No implementation bound to key: %s"

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public static A1b(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const-string/jumbo v3, "cache_version"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v1, LX/0G4P;->A00:LX/0Nbz;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v3, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/0G4P;->A00:LX/0Nbz;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, LX/0TAI;->ASv()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, LX/0G4P;->A00:LX/0Nbz;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v3, p0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v2, 0x1

    .line 54
    :cond_3
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    sget-object v2, LX/0G4P;->A01:LX/0P5g;

    .line 57
    .line 58
    const v1, 0x2d73cee

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "cache_initialization_failure"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 72
    .line 73
    .line 74
    throw v3
.end method

.method public static A1c(Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    :cond_0
    return v1

    .line 10
    :sswitch_0
    const-string/jumbo v0, "pushsdk-android-subconfig"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_1
    const-string/jumbo v0, "master-account-and-pay-android"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    const-string/jumbo v0, "iap-android"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_3
    const-string/jumbo v0, "genai-wwai-android"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_4
    const-string/jumbo v0, "subs-android"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_5
    const-string/jumbo v0, "xeproductfoundation-android"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_6
    const-string/jumbo v0, "iab-web-page-analysis-android"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_7
    const-string/jumbo v0, "wearables-vto-android"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_8
    const-string/jumbo v0, "fbpay-android"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_9
    const-string/jumbo v0, "itas-android"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_a
    const-string/jumbo v0, "placesdata-android"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_b
    const-string/jumbo v0, "bloks-android"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_c
    const-string/jumbo v0, "zero-day-language"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_d
    const-string/jumbo v0, "facebook-instagram-and-threads-android"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_e
    const-string/jumbo v0, "urisigner-android"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_f
    const-string/jumbo v0, "wearables-shop-android"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_10
    const-string/jumbo v0, "facebook-and-instagram-android"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_11
    const-string/jumbo v0, "xe-android"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_12
    const-string/jumbo v0, "screentime-android"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_13
    const-string/jumbo v0, "sdb-android"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_14
    const-string/jumbo v0, "genai-imagine-android"

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_15
    const-string/jumbo v0, "vulture-android"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_16
    const-string/jumbo v0, "xe-growth-android"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_17
    const-string/jumbo v0, "ardelivery-android"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_18
    const-string/jumbo v0, "xposting-android"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_19
    const-string/jumbo v0, "media-effects-android"

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_1a
    const-string/jumbo v0, "genai-intents-android"

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_1b
    const-string/jumbo v0, "instagram-subs-and-threads-android"

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_1c
    const-string/jumbo v0, "iab-translation-android"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_1d
    const-string/jumbo v0, "fdid-sync-android"

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    return v2

    .line 136
    :sswitch_data_0
    .sparse-switch
        -0x7f4a0e09 -> :sswitch_0
        -0x73bd8ab7 -> :sswitch_1
        -0x71312806 -> :sswitch_2
        -0x53738b21 -> :sswitch_3
        -0x5094bf2b -> :sswitch_4
        -0x42338fc9 -> :sswitch_5
        -0x325bef80 -> :sswitch_6
        -0x31904500 -> :sswitch_7
        -0x2e5277f2 -> :sswitch_8
        -0x26b358c1 -> :sswitch_9
        -0x24890a68 -> :sswitch_a
        -0x1f0efdd1 -> :sswitch_b
        -0x1dfae692 -> :sswitch_c
        -0x400ef0d -> :sswitch_d
        -0x9c68c8 -> :sswitch_e
        0x281e34b -> :sswitch_f
        0xd36d117 -> :sswitch_10
        0x10a9eb8f -> :sswitch_11
        0x1e5acddb -> :sswitch_12
        0x20dc14d3 -> :sswitch_13
        0x215656a3 -> :sswitch_14
        0x24bcc423 -> :sswitch_15
        0x38fa8b49 -> :sswitch_16
        0x4b2c8bc7 -> :sswitch_17
        0x5d05736c -> :sswitch_18
        0x604c98bb -> :sswitch_19
        0x657887a4 -> :sswitch_1a
        0x6b83cf76 -> :sswitch_1b
        0x6dca0750 -> :sswitch_1c
        0x757b0431 -> :sswitch_1d
    .end sparse-switch
.end method

.method public static A1d(Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    :cond_0
    return v1

    .line 10
    :sswitch_0
    const-string/jumbo v0, "polaroid_sticker"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_1
    const-string/jumbo v0, "fundraiser_sticker"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    const-string/jumbo v0, "user_pay_badges_thanks_sticker"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_3
    const-string/jumbo v0, "polling_sticker"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_4
    const-string/jumbo v0, "slider_sticker"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_5
    const-string/jumbo v0, "join_chat_sticker"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_6
    const-string/jumbo v0, "reaction_sticker"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_7
    const-string/jumbo v0, "subscriber_chat_sticker"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_8
    const-string/jumbo v0, "poll_sticker_v2"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_9
    const-string/jumbo v0, "countdown_sticker"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_a
    const-string/jumbo v0, "question_sticker"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_b
    const-string/jumbo v0, "mention"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_c
    const-string/jumbo v0, "group_mention_sticker"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_d
    const-string/jumbo v0, "quiz_sticker"

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7bd0be36 -> :sswitch_0
        -0x478079f7 -> :sswitch_1
        -0x2374d315 -> :sswitch_2
        -0x15d54f3f -> :sswitch_3
        -0x158d4821 -> :sswitch_4
        -0xf29d3b5 -> :sswitch_5
        0x3ab5127 -> :sswitch_6
        0xd4f71cd -> :sswitch_7
        0x16ff453e -> :sswitch_8
        0x21e1452f -> :sswitch_9
        0x2f77a5e4 -> :sswitch_a
        0x38a51dea -> :sswitch_b
        0x6145b228 -> :sswitch_c
        0x6890ad53 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A1e(LX/0ULb;I)Z
    .locals 0

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    iget-object p1, p0, LX/0ULb;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p0, "No implementation bound to key: %s"

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static A1f()[I
    .locals 1

    .line 0
    const/16 v0, 0x1d

    .line 1
    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method
