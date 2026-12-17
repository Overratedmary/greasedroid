.class public final LX/03wj;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/03wg;)V
    .locals 1

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03wj;->A00:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03wj;->A00:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, LX/03wg;

    .line 10
    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    iget v2, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v2, v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "Unexpected message for StallSessionHandler "

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.stall.dataprovider.base.QuickEventStallSession"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, LX/0j1I;

    .line 54
    .line 55
    sget-object v0, LX/03wg;->A08:Ljava/lang/Thread;

    .line 56
    .line 57
    iget v1, v2, LX/0j1I;->A00:I

    .line 58
    .line 59
    iget-object v0, v3, LX/03wg;->A06:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-static {}, LX/02ku;->A05()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v0, v3, LX/03wg;->A00:J

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 84
    .line 85
    :cond_2
    iget-object v0, v3, LX/03wg;->A06:Landroid/util/SparseIntArray;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    iget-boolean v0, v3, LX/03wg;->A04:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v2, v3, LX/03wg;->A01:LX/0kIn;

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    sget-object v1, LX/07Be;->A01:LX/07Be;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    new-instance v2, LX/0kIn;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, v2, LX/0kIn;->A03:Z

    .line 113
    .line 114
    iput-object v1, v2, LX/0kIn;->A00:LX/01kq;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 118
    .line 119
    iput-object v2, v3, LX/03wg;->A01:LX/0kIn;

    .line 120
    .line 121
    iput-object v3, v2, LX/0kIn;->A02:LX/03wg;

    .line 122
    .line 123
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-static {v2}, LX/0kIn;->A00(LX/0kIn;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v2, LX/0kIn;->A01:LX/0q9B;

    .line 141
    .line 142
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, LX/0q9B;->AiA()V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, v3, LX/03wg;->A04:Z

    .line 150
    .line 151
    :cond_4
    iget-object v5, v3, LX/03wg;->A03:LX/03wl;

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    const/16 v1, 0x42

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const-wide/16 v2, 0x0

    .line 159
    .line 160
    new-instance v0, LX/03wm;

    .line 161
    .line 162
    invoke-direct {v0, v1, v4, v2, v3}, LX/03wm;-><init>(IIJ)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v5, LX/03wl;->A02:LX/03wm;

    .line 166
    .line 167
    const/16 v1, 0xc8

    .line 168
    .line 169
    new-instance v0, LX/03wm;

    .line 170
    .line 171
    invoke-direct {v0, v1, v4, v2, v3}, LX/03wm;-><init>(IIJ)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v5, LX/03wl;->A01:LX/03wm;

    .line 175
    .line 176
    const/16 v1, 0x3e8

    .line 177
    .line 178
    new-instance v0, LX/03wm;

    .line 179
    .line 180
    invoke-direct {v0, v1, v4, v2, v3}, LX/03wm;-><init>(IIJ)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v5, LX/03wl;->A00:LX/03wm;

    .line 184
    .line 185
    new-instance v0, LX/03wo;

    .line 186
    .line 187
    invoke-direct {v0}, LX/03wo;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, v5, LX/03wl;->A03:LX/03wo;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_6
    const-string/jumbo v1, "this operation must run on UI thread"

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 212
    .line 213
    invoke-virtual {v3, v0}, LX/03wg;->A02(I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method
