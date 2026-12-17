.class public final LX/05AL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QnA;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/05AL;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    new-instance v0, LX/08cN;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08cN;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/05AL;->A08:LX/0VUU;

    .line 20
    .line 21
    sget-object v1, LX/04dk;->A01:LX/04dk;

    .line 22
    .line 23
    invoke-virtual {v1}, LX/04dk;->A03()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/05AL;->A0C:I

    .line 28
    .line 29
    invoke-virtual {v1}, LX/04dk;->A03()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LX/05AL;->A0B:I

    .line 34
    .line 35
    invoke-virtual {v1}, LX/04dk;->A03()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LX/05AL;->A0A:I

    .line 40
    .line 41
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x810a2100013a0aL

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
    iput-boolean v0, p0, LX/05AL;->A09:Z

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    new-instance v2, LX/08cJ;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-instance v0, LX/017N;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/05AL;->A07:LX/0VUU;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/05AL;->A0D:Landroid/os/Handler;

    .line 82
    .line 83
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {p0, v0}, LX/05AL;->A02(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LX/05AL;->A06:Ljava/lang/Runnable;

    .line 90
    .line 91
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p0, v0}, LX/05AL;->A02(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LX/05AL;->A05:Ljava/lang/Runnable;

    .line 98
    .line 99
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {p0, v0}, LX/05AL;->A02(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LX/05AL;->A04:Ljava/lang/Runnable;

    .line 106
    .line 107
    return-void
.end method

.method private final A00(Ljava/lang/Integer;)I
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    iget v0, p0, LX/05AL;->A0B:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget v0, p0, LX/05AL;->A0C:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    iget v0, p0, LX/05AL;->A0A:I

    .line 25
    .line 26
    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/05AL;
    .locals 2

    .line 0
    const/4 v0, 0x4

    .line 1
    new-instance v1, LX/08cJ;

    .line 2
    .line 3
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-class v0, LX/05AL;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/05AL;

    .line 17
    .line 18
    return-object v0
.end method

.method private final A02(Ljava/lang/Integer;)Ljava/lang/Runnable;
    .locals 3

    .line 0
    sget-object v2, LX/014p;->A00:LX/014p;

    .line 1
    .line 2
    sget-object v1, LX/014Y;->A1T:LX/014Y;

    .line 3
    .line 4
    iget-object v0, p0, LX/05AL;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0LxX;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LX/0LxX;-><init>(Ljava/lang/Integer;Ljava/lang/ref/WeakReference;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, LX/05a1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, LX/05a1;-><init>(LX/05AL;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p1, LX/05AL;->A08:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/06e3;

    .line 8
    .line 9
    invoke-direct {p1, p2}, LX/05AL;->A00(Ljava/lang/Integer;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance v5, LX/04bj;

    .line 16
    .line 17
    invoke-direct {v5}, LX/04bj;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const v1, 0x3a2d36a2

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    move-object v4, p3

    .line 32
    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final A04(LX/05AL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/05AL;->A08:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/06e3;

    .line 7
    .line 8
    const v1, 0x3a2d36a2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, LX/05AL;->A00(Ljava/lang/Integer;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v2, v1, v0, p2, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A05(LX/05AL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 10

    .line 0
    iget-boolean v0, p0, LX/05AL;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    iget-object v3, p0, LX/05AL;->A06:Ljava/lang/Runnable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, p0, LX/05AL;->A04:Ljava/lang/Runnable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v3, p0, LX/05AL;->A05:Ljava/lang/Runnable;

    .line 29
    .line 30
    :goto_0
    invoke-direct {p0, p1}, LX/05AL;->A00(Ljava/lang/Integer;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    const-wide/16 v0, 0x78

    .line 40
    .line 41
    :goto_1
    iget-object v4, p0, LX/05AL;->A0D:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, LX/05AL;->A08:LX/0VUU;

    .line 47
    .line 48
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, LX/06e3;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const v6, 0x3a2d36a2

    .line 61
    .line 62
    .line 63
    move v7, p3

    .line 64
    invoke-virtual/range {v5 .. v11}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, LX/06e3;

    .line 72
    .line 73
    const-string/jumbo v2, "analytics_module"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6, v8, v2, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-wide/16 v0, 0xe10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-wide/16 v0, 0x258

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    return-void
.end method

.method public static final A06(LX/05AL;Ljava/lang/Integer;S)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05AL;->A08:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/06e3;

    .line 7
    .line 8
    const v1, 0x3a2d36a2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, LX/05AL;->A00(Ljava/lang/Integer;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v2, v1, v0, p2}, LX/06e3;->markerEnd(IIS)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LX/05AL;->A0D:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, LX/05AL;->A06:Ljava/lang/Runnable;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, LX/05AL;->A04:Ljava/lang/Runnable;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, LX/05AL;->A05:Ljava/lang/Runnable;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final varargs A07(LX/05AL;Ljava/lang/String;[LX/017L;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/05AL;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/05AL;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v1, "instagram_ads_client_platform_debug"

    .line 11
    .line 12
    .line 13
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v0, 0x45f

    .line 20
    .line 21
    new-instance p0, LX/06ua;

    .line 22
    .line 23
    invoke-direct {p0, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    .line 27
    .line 28
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "stories_"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "debug_event_name"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "reel_feed_timeline"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    const-string/jumbo v3, "{\"schema_version\":1"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "}"

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x15

    .line 70
    .line 71
    new-instance v0, LX/08BL;

    .line 72
    .line 73
    invoke-direct {v0, v1}, LX/08BL;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3, v2, v0, p2}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v0, "debug_string"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LX/06ua;->A0z()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private final A08(Ljava/lang/Exception;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05AL;->A07:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v3, LX/04bj;

    .line 15
    .line 16
    invoke-direct {v3}, LX/04bj;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v0, "pool_restore_exception_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 35
    .line 36
    const-string/jumbo v0, "pool_restore_failure"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p0, v1, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {p0, v1, v0}, LX/05AL;->A06(LX/05AL;Ljava/lang/Integer;S)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 4

    .line 0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/05AL;->A01:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v3, LX/04bj;

    .line 7
    .line 8
    invoke-direct {v3}, LX/04bj;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v0, "is_streaming"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "server_latency_in_ms"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-virtual {v3, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "network_latency_in_ms"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    const-string/jumbo v1, "first_page_request_response_received"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0, v0, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v3, p0, v0, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)V
    .locals 37

    .line 248884
    const/4 v3, 0x1

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/05AL;->A09:Z

    if-eqz v0, :cond_1

    .line 248885
    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    .line 248886
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 248887
    invoke-static {v0}, LX/03Ll;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    .line 248888
    const-string/jumbo v14, "request_type"

    move-object/from16 v0, v17

    invoke-virtual {v1, v14, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248889
    const-string/jumbo v13, "tailload_decision"

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-virtual {v1, v13, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248890
    const-string/jumbo v12, "evaluation_source"

    move-object/from16 v25, p3

    move-object/from16 v0, v25

    invoke-virtual {v1, v12, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248891
    const-string/jumbo v2, "sent"

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, "tailload_fired"

    const/16 v0, 0x8

    invoke-virtual {v1, v11, v2, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248892
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "current_position"

    const/4 v2, 0x2

    invoke-virtual {v1, v10, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248893
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "effective_erp"

    invoke-virtual {v1, v9, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248894
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "effective_threshold"

    invoke-virtual {v1, v8, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248895
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "available_ads_count"

    invoke-virtual {v1, v6, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248896
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "position_reached"

    const/16 v4, 0x8

    invoke-virtual {v1, v5, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248897
    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 248898
    const-string/jumbo v22, "pool_at_or_below_threshold"

    move-object/from16 v15, v22

    invoke-virtual {v1, v15, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248899
    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v21, "aggressive_eligible"

    move-object/from16 v15, v21

    invoke-virtual {v1, v15, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248900
    const-string/jumbo v4, "fetcher_state"

    move-object/from16 v24, p4

    move-object/from16 v0, v24

    invoke-virtual {v1, v4, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248901
    const-string/jumbo v3, "last_fetched_position"

    move-object/from16 v23, p1

    if-eqz p1, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 248902
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248903
    :cond_0
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 248904
    const-string/jumbo v15, "accepted_request_generation"

    invoke-virtual {v1, v15, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248905
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "tailload_eligibility_evaluated"

    invoke-static {v1, v7, v0, v2}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 248906
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7, v0, v2}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 248907
    new-instance v20, LX/017L;

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-direct {v1, v14, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248908
    new-instance v19, LX/017L;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v1, v13, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248909
    new-instance v18, LX/017L;

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-direct {v1, v12, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248910
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 248911
    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248912
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 248913
    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248914
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 248915
    new-instance v10, LX/017L;

    invoke-direct {v10, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248916
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 248917
    new-instance v9, LX/017L;

    invoke-direct {v9, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248918
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 248919
    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248920
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 248921
    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248922
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 248923
    new-instance v5, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248924
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 248925
    new-instance v11, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248926
    new-instance v12, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v12, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248927
    new-instance v4, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v4, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248928
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 248929
    new-instance v14, LX/017L;

    invoke-direct {v14, v15, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248930
    const-string/jumbo v1, "is_streaming"

    iget-object v0, v7, LX/05AL;->A01:Ljava/lang/Boolean;

    .line 248931
    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248932
    const-string/jumbo v1, "consume_prior_response_enabled"

    iget-object v0, v7, LX/05AL;->A00:Ljava/lang/Boolean;

    .line 248933
    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248934
    const-string/jumbo v3, "chunk_index"

    iget-object v1, v7, LX/05AL;->A02:Ljava/lang/Integer;

    .line 248935
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248936
    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    filled-new-array/range {v20 .. v36}, [LX/017L;

    move-result-object v0

    .line 248937
    invoke-static {v7, v2, v0}, LX/05AL;->A07(LX/05AL;Ljava/lang/String;[LX/017L;)V

    .line 248938
    :cond_1
    return-void
.end method

.method public final EhS(LX/0QAD;)V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    instance-of v0, p1, LX/05ls;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, LX/05ls;

    .line 6
    .line 7
    iget-object v4, p1, LX/05ls;->A04:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v1, p1, LX/05ls;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p1, LX/05ls;->A01:LX/0qYC;

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x5

    .line 24
    if-gt v0, v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v2, v0, -0x1

    .line 37
    .line 38
    const-string/jumbo v1, "position_change_"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v6, p0, v7, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v6, p0, v5, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-interface {v8}, LX/0qYC;->CJX()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 71
    .line 72
    if-ne v1, v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v8}, LX/0qYC;->Bez()LX/05nq;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v4, v0, LX/05nq;->A00:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    const-string v3, ""

    .line 83
    .line 84
    move-object v0, v4

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :cond_0
    const-string/jumbo v2, "source_of_delivery"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v7, v2, v0}, LX/05AL;->A04(LX/05AL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "stories_viewer_hp_ad_impressed"

    .line 95
    .line 96
    .line 97
    invoke-static {v6, p0, v7, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-static {p0, v7, v0}, LX/05AL;->A06(LX/05AL;Ljava/lang/Integer;S)V

    .line 102
    .line 103
    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    :cond_1
    invoke-static {p0, v5, v2, v4}, LX/05AL;->A04(LX/05AL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, p0, v5, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {p0, v5, v0}, LX/05AL;->A06(LX/05AL;Ljava/lang/Integer;S)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void

    .line 117
    :cond_3
    const/4 v4, 0x0

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v3, :cond_2

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    instance-of v0, p1, LX/05lv;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const-string/jumbo v0, "stories_viewer_session_end"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p0, v7, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v1, p0, v5, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    :goto_2
    invoke-static {p0, v7, v0}, LX/05AL;->A06(LX/05AL;Ljava/lang/Integer;S)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    instance-of v0, p1, LX/05lq;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, LX/05AL;->A07:LX/0VUU;

    .line 155
    .line 156
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 169
    .line 170
    const-string/jumbo v0, "stories_surface"

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v2, v0, v1}, LX/05AL;->A05(LX/05AL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const-string/jumbo v0, "pool_restore_start"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p0, v2, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    instance-of v0, p1, LX/06ay;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    check-cast p1, LX/06ay;

    .line 189
    .line 190
    iget-object v0, p1, LX/06ay;->A00:Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v0, p0, LX/05AL;->A07:LX/0VUU;

    .line 197
    .line 198
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    new-instance v3, LX/04bj;

    .line 211
    .line 212
    invoke-direct {v3}, LX/04bj;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "pool_restore_model_count"

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v2, 0x2

    .line 223
    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 227
    .line 228
    const-string/jumbo v0, "pool_restore_success"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, p0, v1, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v1, v2}, LX/05AL;->A06(LX/05AL;Ljava/lang/Integer;S)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    instance-of v0, p1, LX/0GCo;

    .line 239
    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    check-cast p1, LX/0GCo;

    .line 243
    .line 244
    iget-object v0, p1, LX/0GCo;->A00:Ljava/lang/Exception;

    .line 245
    .line 246
    invoke-direct {p0, v0}, LX/05AL;->A08(Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
