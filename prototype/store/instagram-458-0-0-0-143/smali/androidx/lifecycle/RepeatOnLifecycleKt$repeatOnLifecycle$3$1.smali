.class public final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:LX/00la;

.field public final synthetic A08:LX/00lb;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aA8;


# direct methods
.method public constructor <init>(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;LX/1aA8;)V
    .locals 1

    .line 0
    iput-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00lb;

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00la;

    .line 3
    .line 4
    iput-object p5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/1aA8;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/1aXn;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    .line 0
    iget-object v2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00lb;

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00la;

    .line 3
    .line 4
    iget-object v5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/1aA8;

    .line 5
    .line 6
    iget-object v4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/1aXn;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;LX/1aA8;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    move-object v4, p2

    .line 1
    check-cast v4, LX/0NAF;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00lb;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00la;

    .line 6
    .line 7
    iget-object v6, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/1aA8;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/1aXn;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;LX/1aA8;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    iget v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A00:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/01vk;

    .line 11
    .line 12
    iget-object v9, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v9, LX/01vk;

    .line 15
    .line 16
    :try_start_0
    instance-of v0, p1, LX/01to;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    check-cast p1, LX/01to;

    .line 21
    .line 22
    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_0
    instance-of v0, p1, LX/01to;

    .line 26
    .line 27
    if-nez v0, :cond_e

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00lb;

    .line 30
    .line 31
    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 36
    .line 37
    if-eq v1, v0, :cond_d

    .line 38
    .line 39
    new-instance v9, LX/01vk;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, LX/01vk;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v6, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00la;

    .line 50
    .line 51
    iget-object v11, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/1aA8;

    .line 52
    .line 53
    iget-object v8, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/1aXn;

    .line 54
    .line 55
    iput-object v9, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A01:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v6, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A03:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A04:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v11, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A05:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v8, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A06:Ljava/lang/Object;

    .line 66
    .line 67
    iput v7, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A00:I

    .line 68
    .line 69
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 70
    .line 71
    iget-object v0, p0, LX/018q;->intercepted:LX/0NAF;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 80
    .line 81
    invoke-interface {v5, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LX/018o;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    check-cast v5, LX/01BK;

    .line 90
    .line 91
    new-instance v0, LX/02cb;

    .line 92
    .line 93
    invoke-direct {v0, p0, v5}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iput-object v0, p0, LX/018q;->intercepted:LX/0NAF;

    .line 97
    .line 98
    :cond_1
    new-instance v10, LX/02cq;

    .line 99
    .line 100
    invoke-direct {v10, v7, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, LX/02cq;->A0F()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v0, 0x2

    .line 115
    if-eq v5, v0, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v0, p0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    sget-object v6, LX/00lA;->ON_CREATE:LX/00lA;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_1
    const/4 v0, 0x3

    .line 124
    if-eq v5, v0, :cond_5

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    if-eq v5, v0, :cond_4

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_2
    const/4 v0, 0x2

    .line 131
    if-eq v5, v0, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq v5, v0, :cond_6

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    if-eq v5, v0, :cond_8

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    sget-object v6, LX/00lA;->ON_RESUME:LX/00lA;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    sget-object v6, LX/00lA;->ON_START:LX/00lA;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    sget-object v7, LX/00lA;->ON_STOP:LX/00lA;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    sget-object v7, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    sget-object v7, LX/00lA;->ON_PAUSE:LX/00lA;

    .line 154
    .line 155
    :goto_3
    new-instance v12, LX/04A5;

    .line 156
    .line 157
    invoke-direct {v12}, LX/04A5;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v5, LX/00mk;

    .line 161
    .line 162
    invoke-direct/range {v5 .. v12}, LX/00mk;-><init>(LX/00lA;LX/00lA;LX/1aXn;LX/01vk;LX/0Ngu;LX/1aA8;LX/0qph;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, LX/00lb;->A06(LX/000D;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v3, :cond_b

    .line 175
    .line 176
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :catchall_0
    move-exception v3

    .line 178
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LX/01uh;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, LX/000D;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00lb;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    throw v3

    .line 199
    :cond_b
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, LX/01uh;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, LX/000D;

    .line 211
    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00lb;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_e
    check-cast p1, LX/01to;

    .line 223
    .line 224
    iget-object v3, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 225
    .line 226
    throw v3
.end method
