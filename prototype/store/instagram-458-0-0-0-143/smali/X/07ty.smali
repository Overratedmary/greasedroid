.class public final LX/07ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07ty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07ty;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07ty;->A00:LX/07ty;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x208114c50008747aL    # 4.076700638353974E-152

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
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    new-instance v1, LX/07wH;

    .line 24
    .line 25
    invoke-direct {v1, p2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, LX/08rz;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/08rz;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/08rz;->A00()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x8113b000226e4fL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    new-instance v1, LX/028V;

    .line 70
    .line 71
    invoke-direct {v1, p2, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const-class v0, LX/04UM;

    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/04UM;

    .line 85
    .line 86
    invoke-virtual {v0}, LX/04UM;->A01()V

    .line 87
    .line 88
    .line 89
    :cond_0
    const/16 v0, 0x1a

    .line 90
    .line 91
    new-instance v1, LX/07wH;

    .line 92
    .line 93
    invoke-direct {v1, p2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const-class v0, LX/005F;

    .line 97
    .line 98
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, LX/005F;

    .line 107
    .line 108
    iget-object v5, v6, LX/005F;->A0C:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v5

    .line 111
    :try_start_0
    iget-boolean v0, v6, LX/005F;->A03:Z

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    iget-boolean v0, v6, LX/005F;->A02:Z

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, v6, LX/005F;->A03:Z

    .line 121
    .line 122
    iget-object v1, v6, LX/005F;->A0B:LX/07ti;

    .line 123
    .line 124
    iget-object v0, v6, LX/005F;->A05:LX/07r1;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, LX/07ti;->A0I(LX/0loa;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v6, LX/005F;->A08:LX/04np;

    .line 130
    .line 131
    const-class v2, LX/08aS;

    .line 132
    .line 133
    iget-object v0, v6, LX/005F;->A0A:Lcom/instagram/common/session/UserSession;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v0, v6, LX/005F;->A06:LX/08hG;

    .line 142
    .line 143
    invoke-virtual {v3, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    .line 144
    .line 145
    .line 146
    const-class v1, LX/07xy;

    .line 147
    .line 148
    iget-object v0, v6, LX/005F;->A07:LX/08hG;

    .line 149
    .line 150
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 154
    .line 155
    const-class v1, LX/008F;

    .line 156
    .line 157
    iget-object v0, v6, LX/005F;->A09:LX/02qn;

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :cond_1
    monitor-exit v5

    .line 163
    const/16 v0, 0x1d

    .line 164
    .line 165
    new-instance v1, LX/07wH;

    .line 166
    .line 167
    invoke-direct {v1, p2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const-class v0, LX/008U;

    .line 171
    .line 172
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, LX/008U;

    .line 181
    .line 182
    iget-object v2, v3, LX/008U;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    iget-object v0, v3, LX/008U;->A02:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    if-nez p3, :cond_2

    .line 205
    .line 206
    iget-object v1, v3, LX/008U;->A03:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    sget-object v0, LX/00vQ;->A03:LX/00vQ;

    .line 209
    .line 210
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_3

    .line 218
    .line 219
    iget-object v1, v3, LX/008U;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, LX/00B4;

    .line 238
    .line 239
    invoke-direct {v0, v3}, LX/00B4;-><init>(LX/008U;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    monitor-exit v5

    .line 248
    throw v0

    .line 249
    :cond_3
    return-void
.end method
