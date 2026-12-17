.class public final LX/07sv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/03pe;

.field public final A02:LX/0jxN;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/03pe;LX/0jxN;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07sv;->A01:LX/03pe;

    .line 8
    .line 9
    iput-object p2, p0, LX/07sv;->A02:LX/0jxN;

    .line 10
    .line 11
    iput-object p3, p0, LX/07sv;->A03:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-boolean p4, p0, LX/07sv;->A04:Z

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/07sv;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/07sv;->A01:LX/03pe;

    .line 1
    .line 2
    const-string v0, "AppModules::NeedToFallbackDownload"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, LX/04mv;

    .line 12
    .line 13
    invoke-direct {p0, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key::NeedFallback"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/04mv;->A03()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/07sv;->A04:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v2, p0, LX/07sv;->A01:LX/03pe;

    .line 6
    .line 7
    const-string v0, "AppModules::NeedToFallbackDownload"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "key::NeedFallback"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iput-boolean v3, p0, LX/07sv;->A00:Z

    .line 23
    .line 24
    const-string v0, "AppModules::PrevDownload"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0D()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v0, -0x1

    .line 90
    if-eq v1, v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v1, 0x3

    .line 97
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 98
    .line 99
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v1, 0x1

    .line 111
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-static {p0}, LX/07sv;->A00(LX/07sv;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, LX/07sv;->A02:LX/0jxN;

    .line 140
    .line 141
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 142
    .line 143
    new-instance v0, LX/0Fmt;

    .line 144
    .line 145
    invoke-direct {v0, v1, v5}, LX/0Fmt;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0}, LX/0jxN;->ApE(LX/0Fmt;)LX/0HBz;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v2, p0, LX/07sv;->A03:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    new-instance v0, LX/0Jjv;

    .line 156
    .line 157
    invoke-direct {v0, v1, v5, p0, v4}, LX/0Jjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0, v2}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method
