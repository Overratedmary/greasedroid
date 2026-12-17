.class public final LX/00qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00gp;

.field public final A01:LX/00ns;

.field public final A02:LX/00pn;

.field public final A03:LX/00qo;


# direct methods
.method public constructor <init>(LX/00gp;LX/00ns;LX/00pn;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00qs;->A01:LX/00ns;

    .line 4
    .line 5
    iput-object p1, p0, LX/00qs;->A00:LX/00gp;

    .line 6
    .line 7
    iput-object p3, p0, LX/00qs;->A02:LX/00pn;

    .line 8
    .line 9
    new-instance v0, LX/00qo;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/00qs;->A03:LX/00qo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0Nhb;)LX/00gq;
    .locals 7

    .line 0
    const/4 v5, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v3, p0, LX/00qs;->A03:LX/00qo;

    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    iget-object v0, p0, LX/00qs;->A01:LX/00ns;

    .line 42
    .line 43
    iget-object v4, v0, LX/00ns;->A00:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/00gq;

    .line 50
    .line 51
    move-object v0, p2

    .line 52
    check-cast v0, LX/01yb;

    .line 53
    .line 54
    iget-object v6, v0, LX/01yb;->A00:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LX/01yb;->A01:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 62
    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0, v2}, LX/019Y;->A07(ILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v0, LX/01yb;

    .line 94
    .line 95
    invoke-direct {v0, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_0
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v1, p0, LX/00qs;->A00:LX/00gp;

    .line 109
    .line 110
    instance-of v0, v1, LX/00jg;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast v1, LX/00jg;

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    throw v0

    .line 127
    :cond_4
    invoke-virtual {v1, v2}, LX/00jg;->A01(LX/00gq;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    const-string/jumbo v0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel"

    .line 131
    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :try_start_1
    iget-object v0, p0, LX/00qs;->A02:LX/00pn;

    .line 144
    .line 145
    new-instance v2, LX/00pt;

    .line 146
    .line 147
    invoke-direct {v2, v0}, LX/00pt;-><init>(LX/00pn;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, LX/00nq;->A01:LX/00mt;

    .line 151
    .line 152
    invoke-virtual {v2, v0, p1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, LX/00qs;->A00:LX/00gp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    :try_start_2
    invoke-interface {v1, v2, p2}, LX/00gp;->Aav(LX/00pn;LX/0Nhb;)LX/00gq;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_3
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :catch_0
    :try_start_3
    invoke-static {p2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v1, v2, v0}, LX/00gp;->Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/AbstractMethodError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    :catch_1
    :try_start_4
    invoke-static {p2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v1, v0}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_3
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, LX/00gq;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, LX/00gq;->A17()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_7
    monitor-exit v3

    .line 194
    return-object v2

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    monitor-exit v3

    .line 197
    throw v0
.end method
