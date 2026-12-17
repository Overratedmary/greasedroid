.class public final LX/06vm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06vu;

.field public final A02:LX/0VUU;

.field public volatile A03:Z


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
    iput-object p1, p0, LX/06vm;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    new-instance v2, LX/08eU;

    .line 9
    .line 10
    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/017N;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06vm;->A02:LX/0VUU;

    .line 20
    .line 21
    new-instance v0, LX/06vu;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06vm;->A01:LX/06vu;

    .line 27
    .line 28
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0, v3}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06vm;
    .locals 3

    .line 0
    const-class v2, LX/06vm;

    .line 1
    .line 2
    const/16 v1, 0x2a

    .line 3
    .line 4
    new-instance v0, LX/0Jj6;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06vm;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/06vm;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_4

    .line 3
    .line 4
    iget-object v3, p0, LX/06vm;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v3}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v6, v0, LX/06vx;->A00:LX/06xr;

    .line 11
    .line 12
    iget-object v1, v6, LX/06xr;->A01:LX/06xu;

    .line 13
    .line 14
    iget-object v5, v6, LX/06xr;->A00:LX/06wA;

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    new-instance v0, LX/08hI;

    .line 18
    .line 19
    invoke-direct {v0, v5, v8}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/06xu;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v1, :cond_3

    .line 35
    .line 36
    invoke-static {v6, v1}, LX/06xr;->A01(LX/06xr;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v7, v6, LX/06xr;->A03:LX/01yc;

    .line 40
    .line 41
    iget-object v0, v5, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x82073a00001079L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v0, 0x2

    .line 76
    new-instance v2, LX/07v0;

    .line 77
    .line 78
    invoke-direct {v2, v6, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, LX/07v0;

    .line 82
    .line 83
    invoke-direct {v1, v6, v8}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/06xy;->A00:LX/06xy;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    new-instance v0, LX/06xy;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, LX/06xy;->A00:LX/06xy;

    .line 96
    .line 97
    :cond_1
    invoke-interface {v7, v5, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    invoke-static {v6, v0}, LX/06xr;->A02(LX/06xr;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v0, 0x5

    .line 107
    invoke-static {v6, v0}, LX/06xr;->A01(LX/06xr;I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-wide v0, 0x810163001b0565L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 120
    .line 121
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, LX/06vm;->A02:LX/0VUU;

    .line 128
    .line 129
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, LX/06xu;

    .line 134
    .line 135
    new-instance v0, LX/0Iqw;

    .line 136
    .line 137
    invoke-direct {v0, v4}, LX/0Iqw;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, LX/06xu;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 145
    .line 146
    if-ne v1, v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, LX/06vm;->A01:LX/06vu;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, LX/06vu;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x810781000028d6L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, LX/06vm;->A00(Lcom/instagram/common/session/UserSession;)LX/06vm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LX/06vm;->A01()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v4, LX/0FCg;

    .line 36
    .line 37
    invoke-direct {v4, v0}, LX/0FCg;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 38
    .line 39
    .line 40
    const v3, 0x2429c67b

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    const/4 v1, 0x1

    .line 45
    new-instance v0, LX/04at;

    .line 46
    .line 47
    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F4L(LX/01za;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/06vm;->A01()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/06vm;->A03:Z

    .line 2
    .line 3
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
