.class public final LX/07wy;
.super LX/07Dk;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/0Mrj;


# direct methods
.method public constructor <init>(LX/0P5g;Lcom/instagram/common/session/UserSession;LX/07xm;)V
    .locals 4

    .line 0
    const/16 v0, 0x41

    .line 1
    .line 2
    new-instance v3, LX/081z;

    .line 3
    .line 4
    invoke-direct {v3, v0}, LX/081z;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/07xz;->A05:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    sget-object v0, LX/07xz;->A06:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, p1, v3, v1, v0}, LX/07Dk;-><init>(LX/0P5g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, LX/07wy;->A00:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    const-string/jumbo v0, "app_start"

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/01Bp;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LX/07wy;->A01:LX/021X;

    .line 26
    .line 27
    new-instance v0, LX/03xf;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/07wy;->A02:LX/1aYm;

    .line 33
    .line 34
    new-instance v3, LX/00t7;

    .line 35
    .line 36
    invoke-direct {v3, p0}, LX/00t7;-><init>(LX/07wy;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, LX/07wy;->A03:LX/0Mrj;

    .line 40
    .line 41
    iget-object v0, p3, LX/07xm;->A02:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide v0, 0x8200fe000903abL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 58
    .line 59
    .line 60
    sput-object p3, LX/07ye;->A0E:LX/00t3;

    .line 61
    .line 62
    sget-object v1, LX/00t3;->A00:LX/00t3;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eq p3, v1, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_0
    sput-boolean v0, LX/07ye;->A0F:Z

    .line 69
    .line 70
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v3}, LX/06x1;->A01(LX/0Mrj;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07wy;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x31

    .line 5
    .line 6
    new-instance v1, LX/08dS;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/07wy;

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
    check-cast v0, LX/07wy;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p1, LX/07xz;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/07xz;->A02:LX/03r6;

    .line 7
    .line 8
    iget-object v0, v0, LX/03r6;->A00:LX/06st;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/07wy;->A00:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    invoke-static {v0}, LX/03rN;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LX/07Dk;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "UiGraph.setSurfaceItems"

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x688cbe91

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/07Dk;->A04:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LX/07Dk;->A09(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/0Igk;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, LX/07Dk;->A03:LX/0P5g;

    .line 50
    .line 51
    iget-object v1, p0, LX/07Dk;->A02:LX/07zr;

    .line 52
    .line 53
    new-instance v0, LX/00D9;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1, p1}, LX/00D9;-><init>(LX/0P5g;LX/07zr;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    monitor-exit v3

    .line 63
    iget-object v0, p0, LX/07Dk;->A08:LX/0UAB;

    .line 64
    .line 65
    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    goto :goto_3

    .line 74
    :goto_2
    invoke-static {v2}, LX/07Dk;->A01(LX/0Igk;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_3
    invoke-virtual {p0, p1, p2}, LX/07Dk;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    new-instance v0, LX/0KYx;

    .line 84
    .line 85
    invoke-direct {v0, v2, p0, p1, v1}, LX/0KYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/07Dk;->A05(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const v0, -0x1afd0fe5

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_3
    monitor-exit v3

    .line 106
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const v0, 0x45dc7fcf

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/07wy;->A03:LX/0Mrj;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
