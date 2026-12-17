.class public final LX/06qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06qj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06qj;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06qo;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p1, p0, LX/06qo;->A00:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, LX/06qo;->A02:LX/06qj;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final GaH(Z)V
    .locals 8

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "SESSION_SCOPED_PROVIDER_INIT_START"

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, LX/06qo;->A01:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x8110c500125fb9L    # 3.037760900082491E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v5, LX/06qj;

    .line 34
    .line 35
    invoke-direct {v5, v3}, LX/06qj;-><init>(LX/07Dc;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/0Mrv;

    .line 61
    .line 62
    new-instance v2, LX/06qs;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, p1}, LX/06qs;-><init>(LX/06qo;LX/0Mrv;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, LX/06qj;->A05:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-static {v5, v2}, LX/06qj;->A01(LX/06qj;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    iget-object v0, v5, LX/06qj;->A06:LX/0VUU;

    .line 86
    .line 87
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, LX/1aA8;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v0, 0x3

    .line 95
    new-instance v4, LX/08hN;

    .line 96
    .line 97
    invoke-direct {v4, v2, v1, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 98
    .line 99
    .line 100
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 101
    .line 102
    sget-object v3, LX/02bw;->A03:LX/02bw;

    .line 103
    .line 104
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v1, LX/01sx;->A00:LX/01BK;

    .line 114
    .line 115
    if-eq v2, v1, :cond_1

    .line 116
    .line 117
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 118
    .line 119
    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    invoke-interface {v2, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_1
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/06qv;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, LX/06qv;-><init>(Ljava/util/concurrent/CompletableFuture;LX/0NaO;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->handle(Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletableFuture;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v0, v4, v3}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v1}, LX/06qj;->A00(LX/06qj;Ljava/util/concurrent/Future;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object v5, p0, LX/06qo;->A02:LX/06qj;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v1, "SESSION_SCOPED_PROVIDER_INIT_END"

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 160
    .line 161
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
